-- Layer rules

-- Rofi Control Center animation
hl.layer_rule({
	match = {
		namespace = "^rofi$",
	},
	animation = "slide bottom",
})

-- SwayNC Control Center animation
hl.layer_rule({
	match = {
		namespace = "^swaync-control-center$",
	},
	animation = "slide right",
})
