return {
	{
		"nvim-treesitter/nvim-treesitter",
		lazy = false,
		build = ":TSUpdate",
		config = function()
			require("nvim-treesitter").setup({
				ensure_installer = {
					"gdscript",
					"godot_resource",
					"gdshader",
					"c",
					"cpp",
					"lua",
					"zig",
					"vim",
					"markdown",
					"regex",
					"bash",
					"markdown_inline",
				},
				auto_install = true,
				sync_install = false,
				highlight = { enable = true, additional_vim_regex_highlighting = false },
				indent = { enable = true },
			})
		end,
	},
}
