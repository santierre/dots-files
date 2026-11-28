local super = "SUPER"

hl.bind(super .. " + E", hl.dsp.exec_cmd("nautilus"))
hl.bind("F9", hl.dsp.exec_cmd("kitty"))
hl.bind(super .. " + SPACE", hl.dsp.exec_cmd("hyprlauncher"),{release = true})
hl.bind("Print", hl.dsp.exec_cmd('grim -g "$(slurp -d)" - | wl-copy'))
hl.bind("XF86Calculator", hl.dsp.exec_cmd("gnome-calculator",{float = true, monitor = "eDP-1"}))
