--- AUTOSTART ---

hl.on("hyprland.start", function () 
	hl.exec_cmd("sh ~/.local/share/dwm-and-hypr/scripts/hypr-autostart/autostop.sh; \
	sh ~/.local/share/dwm-and-hypr/scripts/hypr-autostart/autostart.sh &")
end)
