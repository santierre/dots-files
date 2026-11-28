local super = "SUPER"

hl.bind(super .. " + L", hl.dsp.exec_cmd("hyprlock -v -c .config/hypr/hyprlock.conf"))

hl.bind(super .. " + M", hl.dsp.exec_cmd("command -v hyprshutdown >/dev/null 2>&1 && hyprshutdown || hyprctl dispatch 'hl.dsp.exit()'"))

