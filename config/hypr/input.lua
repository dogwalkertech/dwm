--- INPUT ---

hl.config({
    cursor = {
	no_hardware_cursors = true,
    },
    input = {
        kb_layout  = "us",
        kb_variant = "",
        kb_model   = "",
        kb_options = "",
        kb_rules   = "",
        follow_mouse = 1,
        sensitivity = 1,
	accel_profile = "flat",
	repeat_delay = 200,
	repeat_rate = 35,
        touchpad = {
            natural_scroll = false,
        },
    },
})

hl.gesture({
    fingers = 3,
    direction = "horizontal",
    action = "workspace",
})

hl.gesture({
	fingers = 3,
	direction = "up",
	action = "fullscreen",
})
