#!/bin/sh
# Variables
gnome="org.gnome.desktop.interface"i

# Normal Autostart
swaybg -i ~/.local/share/dwm-and-hypr/assets/default-bg -m fill &

# Setting Wayland & X11 App Themes (GTK, Font, etc)
xsettingsd -c ~/.config/X11/xsettingsd.conf &
hyprctl setcursor Bibata-Modern-Ice 32
gsettings set $"gnome" gtk-theme "NordicGTK"
gsettings set $"gnome" icon-theme "Papirus-Dark"
gsettings set $"gnome" cursor-theme "Bibata-Modern-Ice"
gsettings set $"gnome" cursor-size 32
gsettings set $"gnome" font-name "JetBrainsMono Nerd Font 10"
