#!/bin/sh
# Variables
gnome="org.gnome.desktop.interface"

# Normal Autostart
light-locker &
picom &
xwallpaper --zoom ~/.local/share/dwm-and-hypr/assets/default-bg

# Setting Wayland & X11 App Themes (GTK, Font, etc)
xsettingsd -c ~/.config/X11/xsettingsd.conf &
gsettings set $"gnome" gtk-theme "NordicGTK"
gsettings set $"gnome" icon-theme "Papirus-Dark"
gsettings set $"gnome" cursor-theme "Bibata-Modern-Ice"
gsettings set $"gnome" cursor-size 32
gsettings set $"gnome" font-name "JetBrainsMono Nerd Font 10"
