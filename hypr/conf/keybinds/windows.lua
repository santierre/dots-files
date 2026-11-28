local mainMod = "SUPER"

hl.bind("ALT" .. " + F4", hl.dsp.window.close())

hl.bind(mainMod .. " + V", hl.dsp.window.float({ action = "toggle" }))
hl.bind(mainMod .. " + mouse:274", hl.dsp.window.float({ action = "toggle" }))

hl.bind(mainMod .. " + P", hl.dsp.window.pseudo())
hl.bind(mainMod .. " + J", hl.dsp.layout("togglesplit"))    -- dwindle only

-- Move focus with mainMod + arrow keys

hl.bind(mainMod .. " + left",  hl.dsp.focus({ direction = "left" }))
hl.bind(mainMod .. " + right", hl.dsp.focus({ direction = "right" }))
hl.bind(mainMod .. " + up",    hl.dsp.focus({ direction = "up" }))
hl.bind(mainMod .. " + down",  hl.dsp.focus({ direction = "down" }))


-- Switch workspaces with mainMod + F[0-9]
-- Move active window to a workspace with mainMod + SHIFT + [0-9]

for i = 1, 10 do
    hl.bind(mainMod .. " + F" .. i, function()
	hl.dispatch(hl.dsp.focus({ workspace = i, on_current_monitor = false}))
    	hl.dispatch(hl.dsp.focus({ workspace = i + 10, on_current_monitor = false}))
    end)

    hl.bind(mainMod .. " + ALT + F" .. i, hl.dsp.window.move({ workspace = i }))
end


-- Scroll through existing workspaces with mainMod + scroll

hl.bind(mainMod .. " + mouse_down",function()
	hl.dispatch(hl.dsp.focus({ workspace = "e+1", on_current_monitor = false}))
	hl.dispatch(hl.dsp.focus({ workspace = "e+10", on_current_monitor = false}))
    end)

hl.bind(mainMod .. " + mouse_up",function()
        hl.dispatch(hl.dsp.focus({ workspace = "e-1", on_current_monitor = false }))
        hl.dispatch(hl.dsp.focus({ workspace = "e+10", on_current_monitor = false }))
    end)


-- Move/resize windows with mainMod + LMB/RMB and dragging
hl.bind(mainMod .. " + mouse:272", hl.dsp.window.drag(),   { mouse = true })
hl.bind(mainMod .. " + mouse:273", hl.dsp.window.resize(), { mouse = true })
