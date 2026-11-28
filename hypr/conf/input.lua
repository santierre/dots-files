-- INPUT --

hl.config({
    input = {
        kb_layout  = "fr",

        follow_mouse = 1,
	
	numlock_by_default = true,	

        sensitivity = 0, -- -1.0 - 1.0, 0 means no modification.
	
        touchdevice = {
            enabled = false,
        },
    },
})

hl.gesture({
    fingers = 4,
    direction = "horizontal",
    action = "workspace"
})

-- Example per-device config
-- See https://wiki.hypr.land/Configuring/Advanced-and-Cool/Devices/ for more
hl.device({
    name        = "dell0ad9:00-27c6:0d43-touchpad",
    enabled = false,
})
hl.device({
    name        = "dell0ad9:00-27c6:0d43-mouse",
    enabled = false,
})



hl.env("XCURSOR_THEME", "Bibata-Modern-Classic")
hl.env("HYPRCURSOR_THEME","Bibata-Modern-Classic")
hl.env("XCURSOR_SIZE", "24")
hl.env("HYPRCURSOR_SIZE", "24")



