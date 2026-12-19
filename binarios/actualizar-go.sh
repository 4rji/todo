#!/usr/bin/env bash
set -euo pipefail

for cmd in curl python3 dpkg sha256sum tar flock; do
  command -v "$cmd" >/dev/null || {
    echo "Falta el comando requerido: $cmd" >&2
    exit 1
  }
done

case "$(dpkg --print-architecture)" in
  amd64) arch=amd64 ;;
  arm64) arch=arm64 ;;
  i386)  arch=386 ;;
  armhf) arch=armv6l ;;
  ppc64el) arch=ppc64le ;;
  *) arch=$(dpkg --print-architecture) ;;
esac

base="$HOME/.local/opt/go-oficial"
mkdir -p "$base"
exec 9>"$base/.lock"
flock 9

tmp=$(mktemp -d "$base/.descarga.XXXXXXXX")
trap 'rm -rf -- "$tmp"' EXIT

descargar() {
  curl --fail --silent --show-error --location --retry 3 \
    --proto '=https' --proto-redir '=https' "$1" -o "$2"
}

descargar 'https://go.dev/dl/?mode=json' "$tmp/versiones.json"

python3 - "$arch" "$tmp/versiones.json" > "$tmp/paquete" <<'PY'
import json
import sys

arch, ruta = sys.argv[1:]
with open(ruta) as archivo:
    release = next(r for r in json.load(archivo) if r["stable"])

for paquete in release["files"]:
    if (paquete["os"], paquete["arch"], paquete["kind"]) == ("linux", arch, "archive"):
        print(release["version"], paquete["filename"], paquete["sha256"])
        break
else:
    sys.exit(f"Go no publica un archivo de {release['version']} para linux/{arch}")
PY

read -r version nombre checksum < "$tmp/paquete"
destino="$base/$version"

if [[ ! -d "$destino" ]]; then
  echo "Descargando $version para linux/$arch..."
  descargar "https://go.dev/dl/$nombre" "$tmp/$nombre"
  (cd "$tmp" && printf '%s  %s\n' "$checksum" "$nombre" | sha256sum -c -)
  tar -xzf "$tmp/$nombre" -C "$tmp"
  mv -T "$tmp/go" "$destino"
fi

# Comprueba el compilador descargado antes de activarlo.
GOTOOLCHAIN=local "$destino/bin/go" version
ln -s "$destino" "$tmp/actual"
mv -Tf "$tmp/actual" "$base/actual"

case "${SHELL##*/}" in
  zsh) perfil="$HOME/.zshrc" ;;
  bash) perfil="$HOME/.bashrc" ;;
  *) perfil="" ;;
esac

linea='export PATH="$HOME/.local/opt/go-oficial/actual/bin:$PATH"'
if [[ -n "$perfil" ]] && ! grep -Fqx "$linea" "$perfil" 2>/dev/null; then
  printf '\n%s\n' "$linea" >> "$perfil"
fi
echo "Para activar Go en la terminal actual, ejecuta:"
echo "$linea"
