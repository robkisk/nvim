return {
	"karurosux/code-tours.nvim",
	main = "tours",
	cmd = {
		"Tour",
		"TourList",
		"TourNext",
		"TourPrev",
		"TourExplain",
		"TourAnnotate",
		"TourRead",
		"TourHere",
		"TourQuit",
		"TourVoice",
		"TourEdit",
		"TourDelete",
		"TourInstallSkill",
	},
	-- Global maps belong in config/mappings.lua, and with cmd loading the plugin's own
	-- <Leader>T maps wouldn't exist until the first :Tour. Its in-tour keys (]t [t ge ga
	-- gs gh gq) are set only while a tour runs and restored when it ends.
	opts = { leader_maps = false },
}
