-- Appearance configuration

local matugen = require("modules.matugen-colors")

hl.config({
	general = {
		gaps_in = 4,
		gaps_out = 8,
		border_size = 3,

		col = {
			active_border = matugen.active_border,
			inactive_border = matugen.inactive_border,
		},

		resize_on_border = false,
		allow_tearing = false,
		layout = "dwindle",
	},

	decoration = {
		rounding = 12,
		rounding_power = 2,

		active_opacity = 1,
		inactive_opacity = 0.9,

		shadow = {
			enabled = true,
			range = 4,
			render_power = 3,
			color = 0xee1a1a1a,
		},

		blur = {
			enabled = true,
			size = 3,
			passes = 1,
			vibrancy = 0.1696,
		},

		dim_inactive = true,
		dim_strength = 0.05,
		dim_special = 0.2,
	},
})
