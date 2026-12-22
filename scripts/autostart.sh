#!/bin/sh
light-locker &
picom &
xwallpaper --zoom ~/.local/share/dwm/assets/default-bg
xsettingsd -c ~/.config/X11/xsettingsd.conf &
