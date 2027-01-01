ubuntupwsh
ubuntuhome
splunkhome

#FIX ssh banner on splunk
script for snmp netw07t
#fix ntp install ubuntu
#fix connor clamv task schedule 1 hore
#install command crear a alias 


###-----Detecciones
scan_folders        Analiza carpetas y repositorios Git en busca de secretos y datos sensibles; genera informes y permite ampliar el analisis con ClamAV, SBOM y CVEs.
cvesinst            Installs Snyk, Grype, Syft, and jq and provides an interactive vulnerability scanning menu. `cvesinst SBOM.json TERM` searches SBOM components.
lanwatchgo          [en binarios-go] [goinst #8] Tracks LAN devices with ping and ARP, JSON history and a web dashboard.
tmpnoexec           Cambia a noexec /tmp modificando el fstab
decloak.py          Compares standard I/O and mmap contents with SHA-256, requests sudo automatically, and saves a private report.
decloaktools        Compares a file through cat and mmap, saves both outputs, and prints investigation guidance.
copyfail.py         AF_ALG CopyFail proof-of-concept for testing local Linux su corruption behavior.
galletapython       Serves galleta.js and logs base64 cookie callbacks for lab testing.
processdecloak      Busca procesos ocultos en linux
processwatch        Continuously watches a named process and logs its command, details, parent chain, connections, and files.
tlscheck            TLS cert check using SHA256 Useful for detecting TLS interception - MITM.
snicheck            Compares TLS certificate subjects and issuers from an IP address with and without SNI.
fipscheck           Reports Opengear FIPS settings, runtime indicators, and negotiated SSH key exchange without changing device settings.
ptysnoop.bt         Hace snoop in tty, sudo bpftrace -Bnone ptysnoop.bt 99999



###------CCDC
clamv               Installs, configures, updates, and runs ClamAV scans with logs and optional quarantine.
hardening_agent.sh  Collects Linux hardening state and sends or prints JSON reports for CCDC triage. github proyect
systemd-persist-audit [en binarios-go] [goinst #11] Audits systemd persistence with risk scores, interactive browsing and JSON output.
ipv6b               Bloquea ipv6 en linux. 
ccdcinst            Instala los scripts en la bash de todob.
dcusercreate        Crea usuario en el ccdcteam dominio, tener hosts 172.20.240.102 domain.local
wazuhagent          Instala el agente Wazuh en Linux con DEB/RPM o desde fuentes (Arch/Alpine); admite systemd/OpenRC/SysV y -r para desinstalar
wazuhinst           Instala Wazuh 4.14 en Ubuntu/Debian con clave admin Changeme123.; --show-manager incluye al manager 000 en Agents/Active, --hide-manager revierte y -r reinstala borrando datos
wazuhinstdock       instala docker compose y wazuh en ubuntu 24
crondir             Hace un dir y cat a los cron del sistema
logs-check          Visor de TACACS, syslog y FreeRADIUS; filtra despues de ver logs y usa fzf si existe
fwinst              Agrega servicios y puertos a firewall-cmd
grubp               Crea una copia de grub, boot, efi y la guarda en /var/lib/os-system, restaura tambien


###---OTROS---CCDC
pingpublic          Hace ping a direcciones CCDC publicas y ssh
portopenfake        script basico para abrir puertos en linux, con -t para detener
ttyinicio           Crea mensaje de inicio de tty para ver la ip del servidor debian



###------linux
exiftoolinst        Installs exiftool-webtool and its metadata cleaning dependencies as a systemd service on Debian.
markdowninst        Installs Markdown Converter as a systemd service on Debian/Ubuntu with optional local Whisper transcription.
cafe                Keeps the system awake until stopped or a task finishes: caffeinate on macOS, systemd-inhibit on headless Linux, caffeinate built locally on other Linux if missing.
quartz              Script para manejar obsidian y quartz
searchip            Busca una IP en toda la maquina para ver si se utilizo alguna vez
frpinst             Instala frp y descarga dotfiles
frpstart            Agregar a crontab para que frp inicio automaticamente. 
diskspace           Muestra el spacio disponible en linux
auditd-test         Ejecuta tests para auditd
cleanaudit          Limpia y almacena logs de auditd, descarga las reglas
cleanauditsplunk    Para oracle, limpia y almacena logs de auditd, descarga las reglas
timeshiftinst       Instala y configura timeshift solo con directorios basicos. 
doasinst            Instala doas y con -i remueve sudo
wallpaperinst       Instala wallpaper del grub de kali
browshinst          Browsh para ver el browser en ssh terminal necesita firefox
brave               Installs Brave Browser from its official APT repository on Debian/Ubuntu.
rasp-kios           Launches Chromium in Wayland kiosk mode pointed at 4rji.com.
rasp-kios2          Launches Chromium in X11 kiosk mode pointed at 10.0.4.107:8888.
rasp-kiosinst       Installs desktop autostart for rasp-kios on Raspberry Pi.
raspbUsb            Configura una Raspberry Pi para entrar por SSH con el cable USB, sin red ni monitor (usb0 172.16.7.2). Con -H asigna la IP en la laptop Linux, -s muestra el estado.
mapat               alias de mapa en telnet - telnet mapscii.me
modinvest           Crea snapshop de modulos, para comparar e investigar
interfacess         imprime ejemplos y comandos de configuración de red, dhcp, 
liberarIP           Cambia la MAC de debian para liberar una IP duplicada, usa dhclient
socatcomm           Comandos utiles de socat
linuxappinst        Instala app image en linux para que se vean en el inicio
whereismysddm       Para cambiar el fondo de whereismy en sddm
targetip            para poner el target en la waybar ./script Palabra
ddtest              probar rendimiento de escritura en disco (benchmark de I/O).
cleandefaulroute    elimina rutas default creadas por interfaces veth* (docker kasm error)
linux-shortcut      Pasos para crear un shortcut en linux 
apagarlcd           como lid, apaga la pantalla de la laptop desde grub, para servidores
shm                 Aumenta la memoria de tmp de la /dev/shm, y la limpia con -c
yazi                Como ranger para ver fotos, esta en comprimidos.
fire                Abre firefox con distrobox, -g para google, -d duckducl. sin - para los dos
rutainter           Definir la via ruta de internet cuando hay 2 interfaces internet
veloint             iperf3 para medir la velocidad de ethernet o conexion, instrucciones e instala
diskspeed           mide la velocidad de lectura y escritura disco con dd y fio.
k6_loadtest         Generates and optionally runs k6 HTTP load tests with configurable users, duration, and thresholds.
coll                Muestra comandos con colores con batcat y un tmp archivo
apache9000          Modifica la configuracion de apache para correr en el puerto 80 y otro puerto
pwdc                Copia el directorio actual con pwd y xclip
grubp               Crea una copia de grub, boot, efi y la guarda en /var/lib/os-system, restaura tambien
mk                  Crea markitdown de uno o varios archivos (./mk a.pdf b.docx) y muestra wc -l
mann                [en GitHub] [goinst #9] Searches an interactive reference of system administration and networking commands.
voces               Generates voices using OpenAI.

###------descargar_cosas
descargar_dockerlabs.sh Downloads DockerLabs machines with resume support, filtering, and integrity checks.
wgett               Descarga archivos con wget, carpeta completa reescribiendo o no
wgetf               Descarga (FUNCTION) - HTTP minimo que hace GET via TCP - /dev/tcp, http only
wgetraw             Descarga HTTP minimo que hace GET via TCP - /dev/tcp
bajar               Downloads MP3 audio, best video, or streams a URL with mpv via yt-dlp.
convertir           Transcribes audio/video with Whisper; -c compresses videos to smaller H.265 MP4, -t adds timestamps, and -r converts Whisper JSON to Markdown for RAG.
mkyou               Descarga el audio de YouTube en MP3 o transcribe un archivo local con OpenAI y guarda el resultado en Markdown.
axe                 Downloads a URL with aria2c by default or axel, using configurable parallel connections.




#Windows
clamWinst.ps1       Instala clamv en windows muestra la ruta al final de los archivos
bannerWin.ps1       Banner para windows server 



###------Arch linux
astrike             Github pentesting, instala herramientas manualmente para arch
instpkg             Instala un paquete en arch makepkg -si PKGBUILD
instparu            instala paru y scrub para arch (debian no necesita)                            
mackarch            Cambia la MAC de arch linux
rx6800              Instala el archivo de configuracion en Arch para que funcione la GPU
wifiinterfaces      Arregla wifi en kali, terminal grafica texto, debian wifi GUI gui
wifiAP              Starts/stops an open Wi-Fi access point with DHCP and optional NAT sharing.
fixwifiwlan         Resets a Wi-Fi card back to managed mode and reconnects it to NetworkManager.
gpslogs             Logs Wi-Fi scan results with GPS coordinates to timestamped CSV files.
kismet_db           angry - Extracts SSID from Kismet databases BSSID GPS data
gpstest             Monitors gpsd GPS fix quality, satellites, SNR, and HDOP live.
wifikali            Crea wifi redes para kali nuevos system-connections
wifiraspi           agrega una red wifi en raspberry zero probada
refresh_wifi.sh     script para reiniciar wifi en raspberry 
nmcliwifi           Instrucciones para guardar wifi con nmcli
nmclihelp           Varios comandos para conectar wifi
operarch            Instala brave o opera en arch con yay
clamvcomm           Comandos de clamv para ejecucion, echo

###------redhat
dnfrepos            Actualiza unos repos EPEL, y otros, tambien qemu se habilita.
lolcatinst          Instala gem, ruby y lolcat




###------instaladores
arttins             Clones arttime into the current directory and launches it.
latexinst           Installs LaTeX on macOS or Linux after you press Enter.
alfainst            Installs or updates the rtl8812au DKMS driver for Alfa Wi-Fi adapters.
networktools        herramientas de network como ping, fping, instala y muestra
vagraninst          Para instalar vagrant en linux agregando apt list
cargoinst           Instala cargo y tambien herramientas de la lista
llainst             Cargo tool para ver ls con tablas, mejor formato
webcheck            Para examinar website, funciona en docker, cool info de websites
hyplinst            instala hyprland y descarga los dotfiles
lab                 Ejecuta el servidor http 8000 en python para labs, creado ahora htb
dropinst            sftp cliente para guardar archivos, transferir o extraer
nodeinst            Instala node en linux debian using nvm with npm
codexinst           Instala Claude Code, Codex, Gemini CLI o Cursor. Si hace falta npm, instala Node.js con nvm para el usuario actual.
elast-fileb-inst    Instala y configura elasticsearch, filebeat y envio suricata logs
zeekinst            Zeek para debian 12/13 (systemd) y macOS (brew + launchd)
zeekclone           git clone para arch, sin usar yay. make and makefile
oniuxinst           Instala cargo, oniux y curl ip
fastinst            Instala fastfetch en Linux/macOS y conserva config; --force regenera con fastconf.
fastfinst           Alias de fastinst para instalar fastfetch y configurar fastconf.
fastconfmac         Writes a styled Fastfetch config with a custom message and logo.
searchinst          Instala searxng que es como google pero privado.
lazydockerdinst     Instala lazydocker con go. instala go tambien
instpowershell      Descarga nishang powershell modules
openboxinst         Desktop - Instala openbox que es un escritorio ligero, tambien instala chromium
kiosinst            Installs an X11/Openbox Chromium kiosk that auto-starts on TTY1.
nviminst            Instala neovim, nvchad, 
nanoinst            Installs nano if needed and writes a simple ~/.nanorc editor configuration.
fkinst              Instala fk para corregir comando en terminal con pip python
xrdpinst            Instala xrdp, inicia el servicio y copia la configuracion para plasma #vnc
lxdeinst            Remueve xrpd e instala lxde que usa Lightweight X11 para equipos lentos #vnc
vnckali             (USAR xrdp) x11vnc, si no funciona install Xvfb and posiblemente install full kde. 
x11inst             Instala x11 u otros desktops kali y sddm por default
batinst             Interactively installs and configures bat, fzf, thefuck, and zoxide.
tiles               Instala la configuracion de tiles sdd manager krohn y da instruciones de descarga
nvidiapromox        instala nvidia passtrhought 3070, en promox
nv-agent            [en GitHub] agente de nvidia para gpu monitor, es agente.py del repo nvidia-smi (python, puerto 3001, muestra el modelo de ollama); lo instala binariosgo en /opt/4rji/bin
nvidiakali          Instala nvidia en kali, baja el driver  
mesloinst           Instala las fuentes meslo - font meslo
mesloinst2          Para instalar manualmente las fuentes (nixos) pero funciona otras - font
servidorvideo       Crea en docker alpine como servidor, monta una carpeta para ver videos que hay en ella.
markitdowninst      Convirte pdf o otro a md para llm, global de python se instala                                    
smbserverinst       Instala smb server en debian con usuario nalasmb o anonimo
smbserver           smb termporar usando impact en python3
googlessh           Instala la authenticacion de google para ssh                                               
unboundinst         Instala unbound debian dns server
resolvedinst        Instala y configura resolved, con quad9 dns 
dnsmasqinst         Installs and configures dnsmasq as a test DNS resolver on the detected interface.
suricatainst        Instala suricata, largo proceso
hyperinst           Instala hyperland con waybar y wofi en arch
todoinst            instala chafa si falta y descarga solo las imágenes nuevas o modificadas de todo (todoinst --update).
lazyvpn             Script que instala openvpn server en debian, facil y rapido, lazy openvpn vpn
joplininst          Trabaja con joplininst2 para instalarlo, se usan los dos. 
joplininst2         Descarga la base de datos, detecta si ya esta instalado 
kasminst            instala Kasm, no compatible con kali, probado debian 12
squidinst           Instala y activa squid en puerto 3128
protoninst          Instala protonvpn en kali o debian
fixprotonvpns       Baja los archivos de proton.
grafanainst         Instala grafana y prometheus 
instpalabras        El diccionario para crear palabras o al revez nwiz se llama, cewl para website diccionario
tailsinst           El que mas he usado, con yx y la inicial de yoyou... perro mayuscula
zerotierinst        Downloads the ZeroTier installer with curl and runs it through sudo bash.
nerdfonts           Instala nerdfonts comando fuentes sudo pacman -S nerd-fonts  
ufwinst             instala ufw y crea regla para puerto ssh                                           
xxelab              xxe lab docker instala 
wginst              Instala, y usa el archivo .conf para hacer la conexion. todo ahi wireguard vpn.
cowrie              Instala docker cowrie y  detiene con -t todos los contenedores, ssh honeypot
githubinst          Instala github desktop en kali
pythonscritps       instala requerimientos y baje scritps del curso de python
obsidianinst        Instala obsidian en deb, baja paquete e instala notas 
zeroinst            Script para zero raspberry
zshinst             Detecta Linux o macOS e instala Zsh, Oh My Zsh, Powerlevel10k, plugins y Atuin para buscar el historial local con Ctrl+R, sin sincronización automática ni consultas de actualizaciones. Ejecuta neofinst, tmuxinst, nanoinst, bashfun y herralias. Con -s conserva la base y con --solo-p10k configura solo el prompt.
tmuxinst            Archivos para la configuracion de tmux, lo instala. con B
neofetchinst        Instala y personaliza neofetch para ppg1
kittyinst           Instala kitty en Linux/macOS y baja su configuracion
ovpninst            Instala OpenvpnServer para webadmin, 4rjiDocs
ovpninst2           Instala OpenVPN community (easy-rsa) con PKI, server.conf y nftables NAT/gateway completo
ovpnmkclient        Genera un .ovpn listo para un cliente del servidor creado por ovpninst2, uso: ovpnmkclient nombre IP_publica
xrayinst            instala xray. no es mi script.
xrayinst2           Descarga el archivo de configuracion a b1 
fx11inst            Instala firefox en docker para acceder remotamente
fx11                se usa para activar remotamente el firefox de docker remoto con -s o con -t
xleakinst           Para ver xcel, cvs  archivos como xls y similares en terminal xleak


#DNS o ips 
cleanips            Extrae ips, dominios y urls de archivos, limpia y cuenta sort uniq 
ctfr                Enumera dominios, con -d starbucks.com por ejemplo o -o output
ctsearch            Busca dominios o listas (-d archivo) en logs CT por bloques; -a auto (8s), resume y -r muestra/guarda DNS y origen en results_clean.md
dnsquad             Verifica si quad9 se usa, consulta whois Ip propia y externa de consultas
dnsleak             Consulta si el dns se esta saliendo
dnscom              Comandos de dns para cosas
dnscheck            Menu para ver dns, ruta, opciones, capturar trafico
dnsserver           Muestra que servidor estamos usando en la maquina
dnssec              Hace pruebas al servidor dns para ver si usa DNSSEC
dnsdump             Comandos de tcpdump y unbound para capturar trafico dns



###------hardware stuff
bateria             Shows battery status, power draw, AC adapter state, and optional health details.
brillo              Sets the Linux backlight brightness value through /sys/class/backlight.
senseibeaconinst    Instala en Raspberry Pi Zero 2 W un transmisor iBeacon BLE (proyecto Sensei, ESPresense) con systemd y el comando sensei-beacon. -u desinstala, -x DIR extrae los archivos.
tempe               or tempe -f temperatura de arch linux y -f crea un archivo con los datos  

#Nixos
nixbus              Para buscar programas en linea de comando y tambien corregir bash



###------utilidades 
gitc                Menu rapido de github para gh
gcom                Interactive Git menu for committing, pushing, fetching, pulling, and status checks.
videocapture        Captures HTTP traffic from an IPCam, extracts frames from the pcap, and reconstructs into video
zipcomm             Comandos basicos de zip
vmdig               Para manejar Digital ocean API
clipa               Copia archivo al clipboard sin ANSI (detecta Linux/Mac). Uso: clipa <archivo>
ccdclabprogram      Programa que hice para vcenter para manejar apps
cleanipsm           Limpia Ips, dominios, urls de un archivo y hace sort uniq
sshterminal         sshx para compartir una terminal en la pagina web, remota, remoto
passcheck           Verifica contrasenas en api.pwnedpasswords.com
stiginst            Utilidad de verificacion windows por la navy
lsync               Para syncronizar carpetas, usando archivo lua, rsync. 
goinst              Installs or reinstalls Go tools in /opt/4rji/bin by name, number or fzf. `goinst --reinstall-all` refreshes installed binaries, skipping scripts and symlinks. Installs Go if missing on Linux or macOS.
goupdate            Installs the latest stable Go toolchain for the current user on Debian-based Linux.
ipsdown             Baja una base de datos de abuseIP para ips maliciosas
remotehealthinst    Instala el remotehealth como systectl servicio
remotehealth        Script que expone los servicios con node zeek suric elastic filebeat
mcptest             Prueba el mcp con la API base 64 de elasticsearch
testapisearch       Para probar si la API es lectura escritura en elasticsearch
zeektest            [en binarios-go] [goinst #27] Queries Zeek DNS events in Elasticsearch and displays key fields.
zeekmodules         Instala los modules de zeek para filebeat
suricatatest        Test que prueba conectividad de filebeat con suricata y elasticsearch
zeeklogs            Muestra los logs de spool (live) y los muestra tambien
audiodown           Baja sonidos de archivos de cualquier pagina, usa node y puppeteer
zipcheck            Muestra zip de 10 ciudades top y permite consultar zipcodes
urlextract          Extrae url de dominios
pgaa                pega y ejecuta scripts -g go -b para bash para mac
pga                 pega y ejecuta scripts -g go -b para bash para Arch
firefoxephemeral    Cambia idioma, Crea dockerfile, y tambien el contenedor para firefox
abrireph-ext-file   Extrae un archivo bajado en el docker container, hace toddo el proceso
firef               Script para linux para abrir ephemeral firefox cambia idioma (primero firefoxephemeral)
firefm              Este es para abrir el firefox ephemeral. (primero instalar firefoxephemeral) FIREFM_LANG=es-ES no pregunta idioma
firefox-ephemeral.applescript Igual que firefm pero sin terminal en mac: elige idioma en un dialogo (osacompile -o firefox-ephemeral.scpt para compilarlo)
binariosgo          Descarga los binarios go, que estan comprimidos (antes comprimidos)
webc                Convierte todas las imagens png a webp en mac
webcc               Converts selected documentation image folders to WebP and deletes original PNG/JPEG/AI files.
gocom               Compila binarios Go; inicia go.mod en el root del repo y opciones como upx
gocomm              Muestra comandos para un binario en go, muestra como hacerlo tambien
nets                Comprueba el acceso a subnets en la variable allowips como wireguard.
qemuagent           Habilita en proxmox los qemu agentes a todas las VMs
qemufido            Laboratorio Debian 13 en QEMU con CanoKey FIDO2 para SSH y navegadores (-l sin escritorio, -d Xfce). Guarda (-s), lista (snapshots) y restaura (-r NOMBRE) snapshots. Restablece la VM con -f.
qemubox             VM Debian 13 desechable con escritorio liviano (Openbox) y Firefox ESR, usa el QEMU del sistema (up, stop, ssh, destroy).
install-yubikey-desktop Installs Yubico Authenticator 7.5.2 with Debian dependencies and desktop integration for ARM64 or AMD64.
miniserver          Abre un mini server http para subir o descargar, con authenticacion. Detecta OS/arch y descarga el binario a /opt/4rji/bin si falta (pide sudo solo para instalar)
webmonitor          Website que monitorea hping3 y inundaciones, apache, test, ddos
kasm                Abre una pagina en kasm  kasm google.com ejemplo
crontadd            Agrega tareas al cront para ejecutarse en tiempo
transf              Enviar recibir archivos instrucciones
rutaadd             Agrega dev, ruta a ip r, no funciona aun. route
colores             Colores en hexadecimal
grepfind            incorpora grep y find en un script para buscar palabras en archivos
todos               Hace un fzf a el directorio 4rj, con cat -l rb, para abrir usar nvim $(todos)
ayudah              Aplica -h mensaje para mostrar al inicio de un script
man                 usa fzf para mostrar varios comandos en lista. util
bashfun             Agrega las funciones function a las bash zsh, en zshrc bashrc mktem
whx                 hace un xargs cat a un binario y pregunta si deseo editarlo #ejemplo whx mired     
whr                 hace un nano a un binario    
cxx                 chmod +x y luego ./ ejecuta el script
cx                  chmod +x sin ejecutarlonetw
timeout_2h          Para ejecutar comandos por un tiempo determinado timeout 4 (4 segundos y cierra)
ruta                Copia la ruta del archivo en el portapapeles                                       
lastc               ALIAS - Copia el ultimo comando escrito en la terminal
clipa_archivo       copia el contenido del archivo al portapapeles                                     
pas                 Copia el contenido del portapapeles en la variable $htcon
calibresend         Envia por ssh archivos a calibre
certgenerator       Crea certificados de cloudflare, para cert y cer key
https-bloq-boots    Reads IPs from ips.txt and blocks HTTPS traffic with iptables TARPIT and DROP rules.
adio                borrado seguro de archivos y/o carpetas (scrub+shred, muestra el progreso, instala lo que falte; Linux y macOS)
todob               actualiza binarios, funciones, alias y 2-4rji.sh; -x instala herrabin segun el OS
herrabinX           wrapper de todob -x; detecta apt, dnf, yum, pacman o brew
herrabinp           wrapper compatible de herrabin para todob -x
herrabind           wrapper compatible de herrabin para todob -x
herralias           Actualiza los binarios descargando solo alias
airzip              Comprime y envia una carpeta por airsend -f
 
csftp               copia un archivo por sftp hubicado en home, pregunta la IP y usuario y archivo     
weather             Muestra el clima geolocalizacion usar
mdcolors            Genera colores para archivos md 
maquinasova         Convierte maquinas ova para qemu
genarc              genera archivos conjuntos de 100 MB
ncdu                para ver los archivos grandes, liberar espacio disco tamano
ctl {servicio}      Aplica un sudo systemctl a un servicio
serviciouser        Runs a command as a transient systemd user service and follows its logs.
logilogsclean       Limpia archivos de una carpeta de logitech en mac, para evitar datos en disco
bucle               Ejecute un while true; do en bucle, pregunta tiempo y comando, loop
tmuxtabs            Script usado para abrir ventanas en tmux antes
pvpnt               Inicia pvpn en una sesion de tmux
torrelay            Instala tor relay, probado en debian
torweb              Crea una pagina .onion para tor, index en /tmp/torweb
prandom             Cambia de VPN cada 5 min 
emailscraper        ejecuta una herramienta de un curso para buscar emails                             
crackmapexec	    Ejecutaria crackmapexec smb {ip} para active directory
impacksmb           https://github.com/fortra/impacket
gatin               hashcat que usa todos los diccionarios en wordlists/4rji
passwdcheck         Verifica si una palabra esta en los diccionarios password contrasena 
reconnectbb8inst    Crea un crontab para que se reconecte cada 2 horas
wgc                 Script que controla la coneccion de wireguard
wgcomm              Algunos comandos de wireguard
pingtime            Ping para verificar si host esta online o no cada 5 segundos o -t #
sshbaner            de neofinst2 - crea un mensaje de bienvenida de ssh Despues logearse
portmonitor         [en binarios-go] [goinst #33] Watches TCP and UDP ports on one host or a file of hosts and flags state changes: portmonitor <host|file> <port> [port ...]
topp                [en GitHub] Shows macOS ports and processes, with the busiest port's traffic rate in the menu bar (-d).
picoduckytool       Para formatear raspberri pico, se necesito el github en el mio
dor                 Disables automatic lock, screensaver, and sleep, then restores the previous state on demand

###------Repositorios
repos               vuelve a instalar por defaul los repos de kali cuando no funcionan.                
fixkalirepos	    Borra todo los archivos en /etc/apt/ y luego reinstala y descarga pgp
contenedor          Instala paquetes basicos, util en contenedores docker


##---- MAC apple
macinfo             Para ver informacion de mac de wdutil info


###------nmap scaners
nmapfire            Crea un archivo xml para firefox
ultrascan           varios escaneos, menu y todoq
nmap-full           Create a html file with full scan of network
nmap-half           Same has full, just half of scann no vuln or smb
nmap-html           nmap A -O -sV  nmap -A -O -sV -oX puerto.xml --stylesheet=https:... (firefox)
ips                 hace un nmap simple a un archivo llamado ips.txt
nombre_{IP}         Da el nombre de la maquina si es linux o windows                                   
scanporty           python3 program que hace un escaneo y pregunta el numero de puertos.usa socket               
sweep               Hace sweep en Linux/macOS, detecta el sistema y despues pregunta si desea ejecutar expo
sweepold            solo hace el sweep normal de las ips
nsweep_{192.168.1}  hace un nmap -sn en la red para buscar maquinas activas.   
nsweep2             Otro que hace un nmap -sn                        

expo                Cadena ping+whichsys+expo1+expo2(+expo3). Flag -u agrega UDP top-100 al final
expo1               Full nmap -p- a IP (con o sin -Pn), escribe ./allPorts (oG)
expo2               Lee ./allPorts, extrae puertos open, copia al clipboard (pbcopy/xclip/wl-copy), llama expo3
expo3               Lee ./allPorts para IP, pide puertos y corre nmap -sCV detallado, salida ./nmap_results
expo4               crea un archibo clip1 del portapapeles para expo5                                  
expo5               limpia el archivo targeted y muestra solo los servicios, crea resumen 
sweepall            hace nmap xml para abrir con firefox, USA sweep, ips y puertos o puertos2
sweepnet_{ip}	    Hace un sweep a toda la subnet, 10.0 o 192.168
sweepcom            Comandos para hacer sweep a una subnet
nbash               BASH escaneo de puertos de una maquina , no usa nmap, nbash 10.0.4.50
pbash               /dev/tcp/[IP] BASH scaner puertos open (50 principales puertos only) en la red 10.0.4
ncmap               Ocupa nc para escanear puertos, como nmap, escaneo
obierto             Busca un puerto abierto en especifico en la subnet, por ejemplo 80 en las ips creada por ncmap
enum                ejecuta whichsys ping -c 1 y nmap y los guarda en archivos para htb


###------Nessus
nessus              activa nesus y muestra el puerto donde abrirlo en firefox                          
nessus_-s           para nessus                                                                        
nessusinst          instalar nessus   


###------fail2ban
f2b                 Bans a prompted IP address in the Fail2Ban SSH jail.
f2u                 Unbans a prompted IP address from the Fail2Ban SSH jail.
f2j                 Shows recent Fail2Ban logs and the SSH jail status.
f2binst             instala debian fail2ban f2b
f2c                 fail2ban comandos 


###------para bspwx
target1             cambia el estatus de la bateria por cualquier otra cosa que se quiera poner ahi    
asd                 copia el contenido de target1 a el portapapeles                                    


###------artilleria
artilleria          Instala el honeypot artilleria
unbanar {IP}        Comenta la ip de banlist de artilleria, si no especifico IP me pregunta
artires             Reinicia el servicio artilleria
honeyport.sh        Listens on TCP port 8080 and temporarily blocks client IPs using iptables

 

###------portspoof
portspoofinst       aplica las reglas para portspoof, IPTABLES, proteje puertos y redirecciona trafico
portspoofinst2      Instala portspoof emula servicios para nmap, instala todo
portfake            Alias para iniciar el portspoof, despues de instalarlo
honeygo             Honeypot en go, no probado                      
 

###------buscar cosas en linux
todoo               Busca en el readme unicamente nombre y descripcion. Basico
todooo              Busca en dentro de los scripts palabras que cohincidan, mas completo
buspal              Buscador de palabras en un directorio, con grep -q buspal {directorio}
comentadas 			Copia al portapapales las lineas no comentadas, -c para solo verlas sin copiar
findme              Usa el comando find para buscar archivos
findbin             Para buscar binarios como zeek


###------ssh
pingz               pingzm en macOS y pingz_amd en Linux. Chequea SSH hosts del config.
ssh-getkey          se descarga la llave para el script ssh-getpublic
ssh-getpublic       Descarga la llave publica a la maquina.
ssh_fzf             [en binarios-go] [goinst #6] Selects SSH hosts with fzf and previews their status and network diagnostics.
sshc                [en binarios-go] [goinst #4] Runs one command across SSH hosts. The bundled shell script copies files over SSH.
copyrs              Copies files or folders to an SSH config host selected with fzf; -z sends a tar.gz archive.
sshp                ssh proxy D 1080 en background, completo, bashfun bash function
sss                 Shows SSH service status, local IP, current user, and SSH port.
assh                SSH without host key checks that shows the negotiated KEX, ciphers and MACs in colored tables.

sshsync             Sincroniza el archivo ssh con los nuevos de github. no borra nada
sshdown             Descarga .ssh/config y crea copia
sshk                kitty +kitten ssh 
sshexit             Instala un mensaje de salida de ssh en la zsh ZSH
x11uso              Instrucciones para x11
fixssh              Seguido de la ip, para borrar la ip del localhost cuando se duplica	
cssh                Copies your SSH key to a remote host and verifies the login; post-quantum key if both ends support it, else Ed25519 (-pqc = PQC only).
confssh             Adds SSH hosts to ~/.ssh/config interactively or from user@host arguments.
sshmont             Monta una carpeta usando sshh           Edita el banner de inicio de session de ssh, cuando se loguea
sshcm               Mac version: envia comando a todos los hosts por medio de ssh, tipo ansible
sshmoni             Este busca conexiones activas ssh, muestra procesos PID y luego ejecuta killsshmanual



###------Network
wificonect          Usa el comando nmcli para conectar una red wifi en kali
mine                Muestra IPs y nombre de interfaz (detecta Linux/Mac). -i agrega CIDR, gateway y DNS
conexiones          Muestra nmcli conexiones nmcli -p device show y show --active red ethernet speed
locip               [en GitHub] [goinst #1] Looks up IP geolocation via ipinfo.io or a local GeoLite2 database. Prebuilt copies in binarios-go.
minet               Alias de ifconfig | grep "inet " | grep -v 127.0.0.1
mired               copia eth0 al portapapeles y muestra todas las ips del equipo                      
miwl                copia wlan0 al portapapeles  
cdns	            Cambia el DNS comentando lineas y tambien quita banderas chattr +i PONE / -i QUITA 
ppt                 Checa lsof netstat nmap y puertos que estan escuchando en el sistema nmap RND:20
newprocess          Servicios - encuentra nuevos procesos en pantalla para ver que se ejecuta, k mata, d detalles, q sale, con fzf selector con mouse, al inicio escanea procesos ocultos tipo rootkit, -o omite el escaneo (linux)
newprocess-hidedemo Demo educativa: planta un proceso señuelo oculto a ps/top (tecnica rootkit LD_PRELOAD) para probar el escaneo de newprocess. start/stop/status, -g esconde en todo el sistema (linux)
newprocessMac       Servicios - version macOS de newprocess: nuevos procesos en pantalla, k mata, d detalles (exe, firma codesign, padres, hijos, sockets), q sale, con fzf selector con mouse, al inicio escanea procesos ocultos tipo rootkit (kill -0 a cada PID vs ps), -o omite el escaneo, registro en /var/log/newprocess.log con sudo o ~/Library/Logs/newprocess.log (mac)
pingsw              Barrido de ping en /24, uso: pingsw 10.10.10, muestra hosts vivos
vmips               Pings IPv4 networks on Linux/macOS with live progress and colored results; prints only responding IPs when redirected. Sin argumentos muestra un menu con las redes detectadas a su tamaño real (interfaces, rutas, tabla ARP) y la opcion de todos los rangos privados; vmips 192.168.44 revisa esa red (~1 s), vmips 10.0.5.0/26 cualquier CIDR, vmips eth0 la red de una interfaz, vmips 192.168 todo 192.168.x.x (~5 min), vmips 172.16-31 varios rangos seguidos, vmips -a las redes cercanas sin preguntar, vmips -n lo que ya esta en la tabla ARP sin escanear. Tambien lista hosts que bloquean ping pero responden ARP




###------seguridad de sistemas
littlearp           Version de python de arp, no detecta tan bien como arp-scan
hashin              Muestra md5  y sha256sum hashes
virust              Usa la API de virustotal para ver ips.txt o IP su uso. 
snifferip           [en binarios-go] [goinst #22] Captures ICMP packets and displays their protocol and endpoint IPs.
curls               Envia pruebas HTTP/HTTPS con curl a rutas web comunes de una IPv4 autorizada.
ataquehttp          HTTP DoS Test Tool de goldeneye, descomprime en tmp y de ahi dice como ejecutarlo.
inundacion          hping3 un ataque de inundacion flood para pruebas de carga, pregunta por dos ataques
metas               Script que inicia metasploit con base de datos
ataquepython        (ddos)  enviando múltiples solicitudes HTTP a una dirección IP del tipo GET
encrypt             Go, para encriptar archivos con pass o key, misma funcion que encryptar



###------distrobox - docker
dev                 Runs amd64 Debian or Ubuntu development containers with persistent tools, temporary mounts, or ephemeral copies (-e).
dockercp            Alias que muestra el formato para copiar archivos en docker
dockernet           Crea una red para rotar ips en docker y muestra comando para ejecutar
dcc                 Crea un archivo, muestra y ejecuta random ips docker, dockernet
fixdockerper        Arregla los permisos de docker para distrobox porque pedia contrasena
disinst             Instala distrobox docker contenedores y muestra menu de los disponibles
disarc              Para instalar en arch, pero se puede ejecutar el comando
kaliefi             Crea un kali efimero en distrobox 
disl                Distrobox list script que corre y muestra lista de distros 
disefimero          Crea un distrobox efimero
disapp              Ejecuta una aplicacion en un contenedor determinador despues del script 



###------antivirus y malware
sshbackBUENO        Otro que funciona mas limpio sshbackdoor
sshbackdoor         Para ubuntu, usar la contrasena despues del script mismo usuario , un backdoor.
sshbackdoorubuntu   Para ubuntu, usar la contrasena despues del script mismo usuario, sshbackdoor
spidertrap          Hace una pagina para evitar el scaneo de paginas web usando listas de gobuster
apachenombre        Instrucciones para remover el nombre del banner de apache y nginx
suricatalog         tail -f /var/log/suricata/fast.log





###------ Qemu
qemuinsredh9        Instala qemu virt en redhat9
qemuins             Instala qemu y virtual en debian o arch
qemuvm              Inicia la maquina virtual de qemu, desde cli y desde iso.
qemuconsola         enable serial-getty@ttyS0.service  habilitar consola con virsh console  
virs                Ejecuta comandos de virsh con la maquina automaticamente
qemucomm            Comandos de qemu virsh
qemudebian          Descarga ISO, agrega e inicia instalador debian :)
qemuq2              Descarga linux VM qcow2, agrega e inicia una maquina debian/kali opciones




###--Python tools
nointer             bloquear internet con arp y python3 scapy, en cli- arp spoofing
nointergui          Scapy con arp, para bloquear internet maquina, necesita GUI
mitnickAttack       Usa Scapy para rsealizar un SYN Flood y establecer una conexión TCP falsificada
spoofdetect         Detecta ataques con inundacion, muestra la direccion del ataque
pcapmap             Genera un archivo kml para google maps de un pcap file para ver ubicacion
downgeo             Descarga la base de datos de Geo para localizar ips
pscaner             escaneo de puertos, mostrando si los puertos están abiertos o cerrados
pnmap               El script escanea los puertos especificados de un host objetivo y muestra su estado.
sweepport           Escane un puerto con python estilo nmap.
pip2inst            Para instalar pip2 y paramiko
pythonreq           Instala los requirements para python
trafico             [en binarios-go] [goinst #2] Generates HTTP or HTTPS traffic for a configurable destination.
siegee              Genera trafico como hping3 para ddos, webmonitor, como inundacion 
monitcp             Muestra captura.cap en colores con python, integrado en chismes
monitcpl            Muestra una lista de todos los archivos pcap cap 
autorun-no          Crea un archivo para usb, autorun. NO funcional yet.
decoyfile           Detecta cambios en archivos (CCDC). -u passwd/shadow/sudoers/keys, -p cron/systemd/pam, -m macOS LaunchAgents/login items, -w 30 vigila
wdefensas           Se supone desactiva el antivirus de windows, no probado
telnetftppass       Windows: Encuentra contrasenas usadas en telnet y ftp python
userdiscovery       win: Encuentra contrasenas en python no probado dumppassword
filediscovery       Win: Busca correos, telefonos en archivos, se puede modificar para otras cosas
galletawin          Extrae de windows cookies de firefox, podria servir para AWS
winclipboard        Win: Modifica el clipboard por algo, cambiar emails, bitcoi address
mensajeser          Recibe un mensaje encriptado a mensajecl por medio de python y una frase
mensajecl           Envia un mensaje encriptado de mensajeser, pide el host
tunelhttp           Envia mensaje por medio de http para c2, camuflaje por http
tunelhttpser        Servidor de tunelhttp, recibe el mensaje por tunnel camuflaje http
secreto             Encripta y desencripta archivos con python y se asigna contrasena
luks                Crea un contenedor para luks, hace todo montar y desmontar
pythonnc            Crea un servidor nc escucha, ejem. pythonnc -t IPserver -p 55551 -l -c
pythonnc            como cliente: pythonnc -t IPServer -p 55551 (control+d) para tener shell
sshforward          similar to the openssh -R option.

arper               arp poisonig scapy, crea un archivo y ejecuta arpers, no funciona con unifi Firewall
bruto               brute forcing directorios, lista all.txt se descarga web hacking no https
contrawp            Fuerza bruta a wordpress joomla, descarga cain.txt diccionario
sitemirror          [en binarios-go] [goinst #7] Crawls a website with Colly and saves a local copy.


###----- Redteam 
payloads            Dos payloads win and linux usando msfvenom metasploit
tun2                Script que crea la interface tun0 y las reglas para enviar trafico por ahi 1080
tun2socks           [en binarios-go] [goinst #24] Routes traffic from a TUN interface through a SOCKS or HTTP proxy.
memory              algunos comandos para ejecutar en memoria comandos
bloqueatodo         Para acceptar todo trafico o bloquear todo el trafico. 
servidor            Inicia y detiene un servidor apache en 8080                                           
sshautoscript       Abre un tunel SSH inverso a una maquina, ella accede a tu SSH local sin abrir puertos.
shtb                Syncroniza carpetas con rsync entre servidores, para htb vmqemu
mackali	            Cambia la MAC de kali
ctfr                Enumera dominios, con -d starbucks.com por ejemplo o -o output
ctsearch            Busca dominios o listas (-d archivo) en logs CT por bloques; -a auto (8s), resume y -r muestra/guarda DNS y origen en results_clean.md
ultrascan           varios escaneos, menu y todo
nmap-full           Create a html file with full scan of network
sship               ippsec sshpass el para pasar iniciar ssh sin mensajes ni autorizacion Ippsec
sshcom              Copia y ejecuta un script en una maquina ssh remota en /tmp
impactoinst         instala impacket smb server para montar con impacto
msmb                monta un smb o samba
smbcomm             Explota samba, sarregla s tty, consola interactiva, control c    
enviarnc            Envia archivos con bash puro, NO NC, hace sha256sum
recibenc            recibe archivos con nc, usando enviarnc hace sha256sum  
receiver            [en binarios-go] [goinst #20] Saves each incoming TCP connection to a numbered file. Default port 1235.
receiver-amd        Linux x86-64 file receiver binary.
receiver_mac        macOS ARM64 file receiver binary.
nalaservicio        Crea un systemctl servicio para la app nala electron.
bincrypter          encripta binarios, tambien hacer contrasenas, ofusca y ejecuta /dev/shm
wifiaircrack        Aplica aircrack para redes wifi
wifito              Para matar wifi, deadnet, conectar al wifi y ejecutar con la interface conectada
redir               Redirige todo el trafico de la maquina por shadows info pagina web docs.4r
redira              Version de arch de redir, ahora verifica estado del host
shadows             Shadowsocks como tor socks tunnel tipo vpn cliente o servidor instala
shadowsa            Version para arch, de shadows con sslocal, no ss-local
iodine-connect      Script que conecta iodine a mi c2. automatizado
scanbl              Scanea dispositivos bluetooth
ataquebl            Envia ping de ataque para bluetooth, solo funciona en equipos viejos
ncarchivos          Muestra comandos para nc para enviar archivos o enviar comandos
socat1              Bajado de https://github.com/aledbf/socat-static-binary/releases/download/v0.0.1/socat-linux-amd64
linpi               Baja comprimidos, que contiene linpi, enum, chisel, pspy64, etc.

cloudf              Cloudflare tunnel: start/stop/status + install (wget o OS package manager).
busq                alias busq='/opt/4rji/BreachCompilation/query.sh'
pixeltrack          Instala servidor apache con un track pixel para email pixel track location
consola             Obtener una consola interactiva tty.
shutt               como vpn sshuttle para subnets, muestra subnets disponibles en sshhost, no manda trafico
shutall             Manda todo el trafico por ssh, como vpn sshuttle 
proxyverifica       Verifica si funcionan los proxies de una lista CV
chismes             [en GitHub] [goinst #13] Monitors network traffic with tcpdump and tshark.
proxyloco           Menu para descargar, agente - proxy y tiene -2 para segundo - ligolo
proxyloco-only      Instala el proxy, interface e inicia - ligolo

proxyagente         proxyloco ligolo Instala amd agente de proxyloco, lo descarga y ejecuta

proxyserver         proxyloco ya descargado, como binario, solo ejecutarlo: proxyserver -selfcert
torperlnipe         Script para mandar trafico por tor, no funciona aun.
sheldon             Reverse shell easy, pide todos los datos preguntas
sheldonb            Version en bash de sheldon, se ejecuta con $ip y ya 
sheldon1            reverse shell ,ejecuta sheldon1 $ip y listo, solo presiona enter
sheldonf            nc usa sheldon para enviar un archivo, ejecutar sheldonf help
sheldono            while loop con ip integrada a servidor nube
sheldonol           Simple bash script para escuchar el sheldono, necesita arreglo pty.
listenerb           Simple bash script para escuchar el sheldono, necesita arreglo pty.
listener            [en binarios-go] Go terminal listener for interactive TTY sessions.
sheldonos           Sin el loop, el mismo que arriba
sheldonsafe         Otra version de sheldono, de el curso python
nala_old            Esconde cualquier proceso, como sheldon
simbo               Es el CTL Trabaja con sheldono, y nala para esconderme sheldongo- usar python3 en ask
simboc              En lugar de correr script corre la revershell bash, mas escondida
nala                El mismo que nala, funciona mejor, usar simbo para esconder
ezuri               [en binarios-go] Fork of the Ezuri runtime crypter for Linux ELF files.
mapa                Busca un proceso despues del script y lo mata ps aux
ippsec              Script de ippsec de ssh, aun no lo pruebo
pythonroot          Usa getcap para tener una consola interactiva en python
getcapa             Da permisos de getcap a python y corre pythonroot
capas               Verifica permisos de getcap, setgid para escalar priv
scados              Un ataque ddos con scapy, pruebas exitosas, hpyng3 manda mas.
dnscat2             Dns tunnel, aun no probado/ https://github.com/iagox86/dnscat2.git
recon               Hace un reconocimiento con autorecon  --dirbuster.tool gobuster rustscan scan
angrywifi           Downloads AngryOxide with -i and launches it with an interface menu; use -g for GPSD support.
autorecon           Ejecuta e instala autorecon con -i, funciona mejor recon, de arriba, lo mismo 
pentestfm           Pentester framework con dockers
4rjiincl            Listo de vulnerabilities con IPs, file inclusion.
nc64d               Descarga nc64.exe para windows
archivebox          Archivebox web archive para guardar paginas web, ejecutar con -i para instalar
archivar            Enviar por ssh una pagina web al servidor archivebox.
spiderfoot          Inicia spiderfoot, para instalar -i, funciona en Docker
javainject          Python que injecta comandos java ascii por terminal, modifica IP en script web busqueda
spray               Una funcion de bash que prueba una contrasena en los usuarios, necesita users archivo
suforce             Tests dictionary passwords against a local Linux account using su.
chiselinst          Instala chisel (-i build desde source, -d descarga binario GitHub) o muestra cheatsheet (-e)
privado             Instrucciones para dirtpipe, tienes que tener gcc, para root
4rjivuln            comprueba simple file inclusion
pspy64              procesos servicios newprocess pspy 
shells              Copia al portapapeles varias tipo de shells, pregunta IP y general el comando


###- HTB shorcuts
htbinst             Algunas instrucciones, hacer un whx a ese binario 
iniciar1            Primero target1 y luego este: que genera las variables, ips y zsh cosas
iniciar2            Function crea carpetas, variables $ip $htcon $htf, se debe de ejecutar manualmente los echos
enum                guarda whichsys, nmap, se ejecuta desde nmap folder
contra              Copia una contrasena del portapapales a content/passwords
usua                Copia un usuario a /content/users
bashcurl            Crea una bash 443 TCP para usar en curl, monta servidor, crea bash, curl localhost/bash | bash
index.html1          Minimal Bash TCP reverse-shell payload for lab use.
eyewit              Guarda la pagina con eyewitness, solo pregunta por el directorio, usar $eyeruta export
pas                 Guarda clipboad en maquina.md
alis                Make an alias for zshrc quickly
qwe                 Alias de clipc && pas
goo                 Abre google chrome con la ip o pagina despues, es una bash function
hosthtb             Agrega el host para paginas, toma la $ip de zsh y solo pide el host.htb por ejemplo
galletas            Recibe cookies de session, php js xss html injection phpsessid
ngrok               Instala ngrok para dockers, toma token de ngroktk script, conecta ssh y http. 

recibepython        Para recibir archivos con curl -T desde la otra maquina, recibepython2 disponible
bomba               Crea procesos recursivos sin fin, - sistema es inutilizable o se cuelga


###------ Splunk
splunkinst          instala Splunk y crea un alias para uniciar en zsh
splunkuninstall     Desinstala splunky
splunkforw          Splunk universal forwarder: instala o desinstala (purga total), autodetecta distro/paquete/arch (x86_64+arm64). Cualquier Linux
splunk998           Para servidor, crea el archivo inputs para recibir conexiones
splunktestport      ejecuta un tcpdump para ver si recibe datos el puerto 998


###------ CCDC
chronservinst       Instala servidor chrony con flags 
cockpitremove       remueve cock pit 
usuario             Crea un usuario en bash, automatico.
banner              Banner SSH/TTY/MOTD con flags: -s Oracle/RHEL, -d Debian/Ubuntu, -star usa banner.txt
bannerlogin         Modify the banner after login with ssh and also when start computer

verpw               Verifica los permisos de los archivos /etc/passwd u linux claves
backd               [en GitHub] [goinst #12] Shows processes with active network connections. Legacy copies in binarios-go.
blockip             Bloquea/desbloquea IPs con ipset e iptables; usa -u <IP> para desbloquear
services            Encuentra servicios que no son del kernel linux corriendo.
netevils            aun no se    
procesos            Muestra los procesos de los usuarios sin PID, no PID
proceso             Investiga un proceso con varias opciones
findinst            Busca si un programa esta instalado, en dpkg - apt - systemctl
findpak             Busca paquetes y servicios que esten instalados en varias distros

sshmoni             sshmoni loop para correr el sshmoni while loop detecta conexiones
mibebe              monitor de conexiones SSH/lsof con killer interactivo: -w watch, -K deadman, -j JSON, fzf, PUB/PRIV
sshmoni             Este busca conexiones activas ssh, muestra procesos PID y luego ejecuta killsshmanual
iarpon              Arpon para protejer de arp poising. arp sniff 
iicmp               para protejer de ataques icmp, solo cambia el 0 a 1 este script
rkhun               Instala rkhunter y chkrootkit, actualiza y ejecuta el scaneo 
versudo             Inspecciona sudo folder

mapa                Busca un proceso despues del script y lo mata ps aux
ntpinst             Instala ntp en debian10 
dnsinst             Instala bind9 dns 
dnsblock            usa dns bind9 - Bloquea url, dominios o redirige dns trafico a localhost ntpcon              Conecta el servicio ntp time

sudoup              Hace un update de sudo de la version 9.12 adelante.
ftpinst             Instala ftp
sftpinst            Para sftp instalador de ssh, servidor
icmpb               Para bloquear icmp con iptables


fishells             busca procesos, muestra puerto, para shells, usa ps y ss
kshells             Mata shells en el sistema
newprocess          Nuevos procesos en linux, k mata, d detalles (exe, padres, hijos, sockets) y matar desde ahi, registro en /var/log/newprocess.log con sudo
newprocessMac       Nuevos procesos en macOS, k mata, d detalles (exe, firma, padres, hijos, sockets) y matar desde ahi, registro en /var/log/newprocess.log con sudo o ~/Library/Logs/newprocess.log
snoop               Hace un awk a los logs de snoopy
snoopinst           Instala snoopy
ppt
sshmoni
fwcom               firewall-cmd commands, comandos para manejar el firewall
firewall-ipt        un firewall manual que usa iptables 
ipredir             redirecciona una IP por otra, util para mandar o cambiar trafico
finddb              Busca una database corriendo ya sea sqlite mariadb
python9inst         instala python 3.9 compila para yum 
passl               version SIN batcat
pasw                version de passwd con batcat
curlfix             Se supone arregla curl, no probado.
sqlport             hace que mysql solo escuche en puerto 127.0.0.1:3306
passpl              Para aplicar politicas en linux de contrasenas
nsscheck           Verifica los ajuste de nsswitch 

sysacc             Para ver si estan bloqueados y sus privilegios, solo usuarios con UID > 1000
setnologin         Crea una lista con los usuarios en la home, y hace backup de passwd, modificar archivo
setnologin2        Hace un nologin a el archivo ~/users-pw, modificarlo primero porque le hace a todos de lista


sshbanerlogin     Mensaje bienvenida de ssh ANTES de conectarse
sshbanerwelcome   mensaje bienvenida de ssh DESPUES de conectarse (no usar CCDC)
hardnet           modifica ipv4 y tambien ipv6
sshhard           para ssh configuracion 
sshlimit          Usa firewalld para limitar subredes en el sistema de ssh
ufwloopb          Configura el loopback del firewall 

netevils          Mask and remove -y telnet ftp ftpd tftp talk talkd tftp tftpd
rootcheck         Checa varios archivos .bash ...
sshmod            Modifica ssh y hace copia


#ccdclab
vcen                Para manejar las maquinas en el vcenter desde cli linux, vmware, vcenter, server
vcenterinst         Descarga govc para vcenter vmware, variables adentro del script. 
mailinst            Instala mail server en fedora 21. baja archivos de conf y todo.
redhavi/README.md   Documents the authorized training-only Redhavi CCDC lab suite.
redhavi/redhavi     Seeds and verifies the Ubuntu Redhavi scenario.
redhavi/redhavi-fedora Seeds Fedora CCDC lab misconfigurations and a three-minute dashboard check-in timer.
redhavi/redhavi-check Performs the read-only Linux cleanup assessment.
redhavi/redhavi-check-fedora Checks Fedora CCDC cleanup, including the dashboard check-in timer.
redhavi/redhavi-check-federo-shc Provides the Fedora cleanup checker source adapted for SHC compilation.
redhavi/redhavi-check-shc Provides the Linux cleanup checker source adapted for SHC compilation.
redhavi/redhavi-apolloWin.ps1 Downloads a freshly generated Mythic Apollo payload from an external lab server and schedules it on Windows.
redhavi/redhavi-poseidon Downloads a freshly generated Mythic Poseidon payload and creates a recurring Linux systemd timer.
redhavi/apollo1.exe Zero-byte placeholder created with touch; replace it with a freshly generated Mythic payload for an authorized lab.
redhavi/poseidon.bin Zero-byte placeholder created with touch; it is not a functional payload.
redhavi/redhavi-checkWin-ps2exe.ps1 Builds an elevated x64 Windows checker executable with PS2EXE.
redhavi/redhavi-checkWin.ps1 Scores task, registry, and three-minute canary cleanup for the Windows Redhavi lab.
redhavi/redhavi-task.md Provides an English student cleanup assignment without disclosing answers.
redhavi/redhaviwin.ps1 Provisions a Windows CCDC lab with persistence and a three-minute REST canary without requiring Apache.
redhavi/redhavi-monitor Runs the CCDC canary server and tracks dirty or clean status by check-in IP.
redhavi/ecomredhavi Creates an inert e-commerce web and database hardening lab.
redhavi/ecomredhavimysql Creates the extended Apache and MySQL misconfiguration lab.
redhavi/INSTALLATION.md Documents builds, deployment, monitoring, and exercise operation.



###------ otros
testfile            Creates random test files with an interactive colored menu; asks for the file count and each file's size in MiB.
cht                 Marca binarios de /opt/4rji/bin como inmutables. Con -i quita. Detecta Linux/Mac (chattr/chflags)
dominf              [en binarios-go] [goinst #14] Inspects domain DNS records, reverse DNS, TLS certificates and subdomains.
wifi-radar          En comprimidos, muestra la calidad de la senal wifi en un webserver, necesitas wifi
wifi-radar-finder   en comprimidos, muestra las redes wifi con su intensidad para buscarlas
deploy              * -Despliega una máquina vulnerable en Dockerlabs desde una imagen .tar.


###------ Github 
ghcom               Menú Git para subir commits pendientes, consultar estado, hacer pull y agregar commits a origin/main sin borrar archivos
netstat-cargo-jsonm netstat en formato json para mac
netstat-cargo-json  netstat en formato json
netstat-cargom      netstat en formato normal cargo para mac
netstat-cargo       netstat en formato normal cargo
fall                Bajar todos los updates de gitea
gcomall             Hacer commit a gitea 


###------ Projects - CCDC & blue team
Scoring-system          [en GitHub] Checks CCDC services and reports their availability over HTTP.
Windows-ccdc-app        [en GitHub] Shows Windows tray alerts for account creation, RDP logons and Kerberos tickets.
firewall_with_iptables  [en GitHub] Manages Linux iptables rules and firewall profiles from an interactive menu.
artilleria-pesada       [en GitHub] Artillery honeypot, host monitoring and alerting tools.

###------ Projects - Incident response & forensics
forensic-diff-viewer  [en GitHub] Compares two forensic disk images and writes an HTML report of filesystem changes.
exiftool-webtool      [en GitHub] Inspects and removes metadata from images, PDFs, Office documents and media files.

###------ Projects - Security & pentest tools
4rji/NmapX          [en GitHub] Interactive Nmap scan menu with a target selector and custom commands.
TTY-Shell-go        [en GitHub] Go examples of interactive TTY bind and reverse shells.
routeIM             [en GitHub] Linux router setup for inspecting IoT network traffic.
pico-ducky-tool     [en GitHub] Sets up Raspberry Pi Pico boards for CircuitPython and DuckyScript.
CTVault             [en GitHub] Archives Certificate Transparency logs and verifies their cryptographic proofs.
Web-monitor-siege   [en GitHub] Monitors web request volume and generates HTTP traffic for load testing.
GhostFox            [en GitHub] Runs an ephemeral Firefox browser with SearXNG in Docker.
what-is-my-agent    [en GitHub] Shows the visiting browser's IP, User-Agent, operating system and WebSocket support.

###------ Projects - Forks
ecapture                           [en GitHub] Fork of eCapture for tracing TLS plaintext with eBPF.
gf                                 [en GitHub] Fork of the gf command for searching with named grep patterns.
hacks                              [en GitHub] Fork containing one-off scripts and utilities.
httprobe                           [en GitHub] Fork of httprobe for checking HTTP and HTTPS availability across domain names.
PANIX                              [en GitHub] Fork of PANIX for Linux persistence research and detection engineering.
saas-enum                          [en GitHub] Fork for identifying SaaS providers from DNS TXT records.
scrape-ct-log                      [en GitHub] Fork for downloading Certificate Transparency log entries in bulk.
ttpoe                              [en GitHub] Fork of Tesla's Transport Protocol over Ethernet implementation.

###------ Projects - Networking, VPN & Wi-Fi
WireGuard-Switcher  [en GitHub] Rotates WireGuard VPN configurations and displays the current public IP.
wifi-signal-finder  [en GitHub] Displays nearby Wi-Fi networks and their signal strength in a radar view.
Detector            [en GitHub] Electron and Vue desktop project for investigating Linux connections and possible backdoors.

###------ Projects - Digi, IoT & MQTT
MQTT-power-location-Dashboard  [en GitHub] Tracks Digi TX40 voltage and GPS location telemetry.
mosquitto-dash-mqtt            [en GitHub] Shows MQTT broker and device telemetry in a live web dashboard.
mqtt-dashboards-python         [en GitHub] Displays MQTT broker and device metrics in Python terminal dashboards.

###------ Projects - macOS apps
macsudo             Enables Touch ID for sudo on macOS.
macsync             [en GitHub] Syncs files and folders between a Mac and SSH hosts using rsync.
Mac-cache-cleaner   [en GitHub] Inspects macOS Library storage and helps remove selected cache files.
finanzas-app        [en GitHub] Tracks personal accounts, assets, debts and installment plans.

###------ Projects - AI & notes
cargarmodelo        Recommends a local Ollama model for Artex and lets you choose which model to run.
notes-ai            [en GitHub] Searches local notes and answers questions using OpenAI or Anthropic models.

###------ Projects - Personal scripts, dotfiles & setup
nvidia-smi          [en GitHub] Displays NVIDIA GPU utilization, memory use and power consumption.

###------ Projects - Private repositories
blurzel                           [en GitHub] Dims background windows on macOS and supports pinning selected windows.
deception-telemetry-lab           [en GitHub] Replays honeypot connection logs on an offline map and telemetry dashboard.
kasm-analyst                      [en GitHub] Records browser activity in a Kasm sandbox for URL analysis.
qemu-emulator                     [en GitHub] Emulates Digi and other network devices with QEMU and a web console.
VVP_Platform_CVE                  [en GitHub] Matches CVE advisories to CycloneDX software inventories for vulnerability prioritization.
nuke-vault                        [en GitHub] [en binarios-go] NukeVault encrypted vault for digital forensics labs.
nmap-app                          [en GitHub] Private Nmap application project.
NaviTransit                       [en GitHub] NaviTransit infrastructure capstone for a simulated transportation organization.
Web4rji                           [en GitHub] Private 4rji web project.
navitransitapp                    [en GitHub] Private NaviTransit app project.
Tutoring                          [en GitHub] Private tutoring project.
labwesite                         [en GitHub] Private lab website project.
hackinglabswebsite                [en GitHub] Private security labs website project.
client-test                       [en GitHub] Private client test project.
surfeandoano                      [en GitHub] Private repository.

###------ binarios-go and goinst
traficoS                   [en binarios-go] [goinst #3] Simulates HTTPS browsing across predefined domains.
vulnx                      [goinst #5] Looks up products and versions affected by a CVE.
autoteclado                [en binarios-go] [goinst #10] Simulates typing and mouse movement with randomized delays.
encriptar                  [en binarios-go] [goinst #15] Encrypts and decrypts files with a password or key file.
grubprotect                [en binarios-go] [goinst #16] Snapshots GRUB files, detects changes and can restore the baseline on Linux.
honeypot                   [en binarios-go] [goinst #17] Simulates network services with the Beelzebub honeypot and its AI plugins.
liveserver-html-hotreload  [en binarios-go] [goinst #18] Opens an HTML file in Chromium and reloads it when saved.
nmapx                      [en binarios-go] [goinst #19] Runs Nmap scans from a terminal UI and generates an HTML report for a CIDR or host.
sandfly-processdecloak     [en binarios-go] [goinst #21] Detects Linux process IDs hidden by kernel rootkits.
sshendless                 [en binarios-go] [goinst #23] Runs an SSH tarpit that keeps bots connected with a slow, endless banner.
virus_total                [en binarios-go] [goinst #25] Checks IP reputation in VirusTotal using VT_API_KEY. Supports `-mode curl`.
voice-tool                 [en binarios-go] [goinst #26] Converts text to MP3 using OpenAI voices and embedded voice profiles.
art-monitor                [en GitHub] [goinst #28] Monitors local and remote Linux and macOS hosts from a Go CLI. A macOS app is also available.
diskflow                    [en GitHub] [goinst #29] Builds the Disk Flow Wails desktop app for benchmarking disk speed, IOPS and latency.
webid                      [en binarios-go] [goinst #30] Shows a site's server, framework, CDN, HTTP headers, cookies and TLS certificate.
portmon                    [en binarios-go] [goinst #31] Checks remote TCP ports without login and tracks Linux TCP and UDP sockets locally or over SSH.
server-status              [en GitHub] [goinst #32] Reads a list of domains from a text file and prints a table of which are online or down.

###-Descontinuados
gobuilder           Crea la estructura en main.go de un script, para go
termiusins          Instala termius en arch con yay   
nixclean            Arregla la shell de nixos para los scripts 4rji
ssa                 Busca un host en ssh
dhclientcomm        Comandos para dhclient y para dar de alta un ip en debian
mac-route           Prioritizar wifi sobre ethernet en mac (discontinued)
servidores          Inicia el programa servidores que es la webapp de flash para proxmox
servidoresprogram   El codigo de servidores para proxmox servidores
loopp               While true; function and script, loop is the function.
wwinst              Crea el script ww que es la presentacion de colores del host
barrierinst         Instala barrier debian flatpat, crea alias barrier
amigo               chatbot para openai, requiere API, se instala con amigoinst y amigoinst2
amigo2inst          Instala ollama para linux, y descarga un modelo deepseek-coder-v2
limpiarherrabin     Limpia los binarios de /usr/bin/ 
verlos              Alias fzf  a preview de archivos con cat,  nvim $verlos
indexapp            in simple index que ve si la pagina web funciona mensaje app working
jfirefox            Alias firejail a firefox             
worms               Comprime una carpeta y la manda por worms, se ejecuta: worms ruta_carpeta          
limpiar             NO USAR  Limpia el home con shred y scrub (solo home del usuario actual)
limpiartest         Genera archivos de varios tamanos para probar
cortes              Muestra cortes archivos con awk cut (no grep or find)
ddf                 hace un diff archivo vs archivo.backup                                             
limpiarf            Limpiar un archivo buscando, awk grep palabra.



fixhost             Arregla know_hosts para ssh duplicados
sshhostt            Lists hosts from the SSH config managed by confssh for quick connections.
sshhost             Lista igual pero en go. binario. 
sshjump             Configura los jumps infinitamente.
sshhuesped          Huespedes de mi configuracion
lsofmoni            Lo mismo que ssh pero escanea conexiones con lsof, detecta backdoors 
plisten             selector de comandos que hacen listen
sshmonitorsc        Script que checa conexiones ssh activas (reemplazado por sshmoni
killsshauto         Cierra automaticamente todos los PID de ssh que encuentro con sshmoni
killsshmanual       Pregunta su quiero hacer sudo kill a los PID de ssh de sshmoni
fixwifibspwm        Arregla el wifi de bspwm cuando no funciona, instala y agrega una linea 
minet               Alias de ifconfig | grep "inet " | grep -v 127.0.0.1
ansiconf            Crea host para ansible con alias y crea el archivo ansible_hosts
ansicc              Este da la opcion de elegir un solo host o todos. ansible
ansibleplay         Crea archivos ejemplos de ansible play para ejecutar, se necesitan modificar
ansip               Alias ping a todos los hosts ansible, -a para todos
ansipp              Ping a un solo hosts, muestra la lista ansible
ansipl              Alias ansible playbook 
sshansi_nonames     Conecta los hosts de ansible con ssh cuando no tienen nombre
sshansi             Conecta por ssh hosts con nombre al inicio ansible
ansihost            Cat a los hosts y pregunta si quiero editarlo ansible
encryptar           encrypta archivos con python, cambiar la ruta dentro del script para que funcione
encryptar1          el original de encryptar 
pythonenvpath       cambia el python env a .amigo para crear acceso director de binarios a el virtualenv
flatpakinst         Instala flatpak en debian, no probado pero los pasos estan ahi.
instdebian          basic debian apps for clean debian12
instsurf            instala surfeando
lockfancyinst       Bloquear fancy para pantalla, alias lockf
instsublime         Instala sublime en kali
search              Crea datos para la pagina web, para llenar la base de busqueda search
rango-ip            Crea una lista de ips X.X.X y crea una lista de ips 255 con esa subnet
sships              Agrega Ips o subnets a allow or deny hosts
sshlist             Modifica la lista de /etc/hosts allow deny para asegurar la red ssh
updatecentos7       Para actualizar centos7
updatecentos7-2     otra version
itcpd               Enmascara ssh o cualquier puerto con tcpd, version ssh nmap -sV -sC
sitescrapy          Scrapy para bajar paginas web completas con crawl y scrapy
wazuhinstfedora     Wazuh 4.14 Fedora admin hangeme123 
