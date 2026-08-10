-- Pull in the wezterm API
local wezterm = require("wezterm")

local config = wezterm.config_builder()

-- For example, changing the initial geometry for new windows:
config.initial_cols = 240
config.initial_rows = 56

-- ui
config.color_scheme = "rose-pine-moon"
config.max_fps = 120
config.font = wezterm.font("Hack Nerd Font", { weight = "Regular" })

config.enable_tab_bar = true
config.hide_tab_bar_if_only_one_tab = true
config.window_decorations = "RESIZE"
config.window_frame = {
	font = wezterm.font("Hack Nerd Font", { weight = "Bold" }),
}

config.inactive_pane_hsb = {
	saturation = 0.0,
	brightness = 0.5,
}

config.font_size = 10

-- Finally, return the configuration to wezterm:
return config
