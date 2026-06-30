# ---------------------------------------------------------------------
# 1. CREACIÓN DE DIRECTORIOS DE RESPALDO (ESTRUCTURA DE TU REPOSITORIO)
# ---------------------------------------------------------------------
# Crea las carpetas necesarias en tu directorio local para imitar las rutas originales
mkdir -p ~/dotfiles/.config/hypr/configs ~/dotfiles/.config/waybar ~/dotfiles/.config/kitty ~/dotfiles/.local/bin

# ---------------------------------------------------------------------
# 2. RESPALDO DE SCRIPTS AUTOMATIZADOS (FONDOS DE PANTALLA)
# ---------------------------------------------------------------------
# Copia el script encargado de escanear y actualizar la lista del menú de fondos
cp -r ~/.local/bin/update_wallpapers_menu.sh ~/dotfiles/.local/bin/

# Copia el script encargado de aplicar y renderizar el fondo de pantalla seleccionado
cp -r ~/.local/bin/set_wallpaper.sh ~/dotfiles/.local/bin/

# ---------------------------------------------------------------------
# 3. RESPALDO DE CONFIGURACIONES DE ENTORNO (HYPRLAND)
# ---------------------------------------------------------------------
# Copia el archivo principal donde resides toda la lógica del gestor de ventanas
cp -r ~/.config/hypr/hyprland.conf ~/dotfiles/.config/hypr/

# Copia tu configuración experimental o alternativa estructurada en código Lua
cp -r ~/.config/hypr/hyprland.lua ~/dotfiles/.config/hypr/

# Copia el archivo específico que contiene todos tus atajos de teclado personalizados
cp -r ~/.config/hypr/configs/keybinds.conf ~/dotfiles/.config/hypr/configs/

# Copia la configuración clásica que lee hyprpaper para cargar las imágenes de fondo
cp -r ~/.config/hypr/hyprpaper.conf ~/dotfiles/.config/hypr/

# Copia la configuración de fondos estructurada en formato Lua
cp -r ~/.config/hypr/hyprpaper.lua ~/dotfiles/.config/hypr/

# Copia las reglas de inactividad, tiempos de espera y bloqueo seguro de tu sesión
cp -r ~/.config/hypr/hypridle.conf ~/dotfiles/.config/hypr/

# ---------------------------------------------------------------------
# 4. RESPALDO DE COMPONENTES VISUALES Y TERMINALES (WAYBAR, KITTY, BASH)
# ---------------------------------------------------------------------
# Copia la estructura, formato y módulos activos de tu barra de estado superior
cp -r ~/.config/waybar/config.jsonc ~/dotfiles/.config/waybar/

# Copia los estilos, colores, bordes y fuentes en CSS de tu barra de estado
cp -r ~/.config/waybar/style.css ~/dotfiles/.config/waybar/

# Copia la personalización de tu terminal (fuente JetBrains Mono, itálicas nativas, etc.)
cp -r ~/.config/kitty/kitty.conf ~/dotfiles/.config/kitty/

# Copia tu archivo de terminal Bash para mantener tus alias guardados de fastfetch/neofetch
cp -r ~/.bashrc ~/dotfiles/bashrc_backup
