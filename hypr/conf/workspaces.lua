

-- https://wiki.hypr.land/Configuring/Basics/Workspace-Rules/ --


-- Sync monitor workspace -- 

for i = 1, 5 do
	hl.workspace_rule({
		workspace = i,--"r[0-9]",
		monitor = "eDP-1",
		default = true,
		persistent=true
	})
	hl.workspace_rule({
		workspace = i+10,--"r[10-19]",
		monitor = "HDMI-A-1",
		default = true,
		persistent = true
	})
end

for i = 6, 10 do
        hl.workspace_rule({
                workspace = i,--"r[0-9]",
                monitor = "eDP-1",
        })
        hl.workspace_rule({
                workspace = i+10,--"r[10-19]",
                monitor = "HDMI-A-1",
        })
end




-- Smart gaps --

hl.workspace_rule({ workspace = "w[tv1]", gaps_out = 2, gaps_in = 0 })
hl.workspace_rule({ workspace = "f[1]", gaps_out = 2, gaps_in = 0 })
hl.window_rule({ match = { float = false, workspace = "w[tv1]" }, border_size = 0 })
-- hl.window_rule({ match = { float = false, workspace = "w[tv1]" }, rounding = 0 })
hl.window_rule({ match = { float = false, workspace = "f[1]" }, border_size = 0 })
-- hl.window_rule({ match = { float = false, workspace = "f[1]" }, rounding = 0 })
