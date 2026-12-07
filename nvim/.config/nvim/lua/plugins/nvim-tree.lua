return {
	"nvim-tree/nvim-tree.lua",
	keys = {
		{ "<leader>e", "<cmd>NvimTreeToggle<cr>", desc = "Toggle file explorer" },
	},
	opts = {
		filters = {
			dotfiles = false,
		},
		update_focused_file = {
			enable = true,
		},
		view = {
			side = "left",
			width = 80,
			number = true,
		},
		renderer = { icons = { show = { file = false, folder = false, folder_arrow = false, git = false } } },
	},
}
