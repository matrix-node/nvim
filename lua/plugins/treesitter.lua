return {
    'nvim-treesitter/nvim-treesitter',
    build = ":TSUpdate",
    config = function()
	local configs = require('nvim-treesitter.configs')
	configs.setup({
	    hightlight = {
		enable = true,
	    },
	    indent = { enable = true },
	    autotage = { eanble = true },
	    ensure_installed = {
		"lua",
		"tsx",
		"javascript",
		"css",
		"html",
		"json",
		"yaml",
		"bash",
		"markdown",
		"markdown_inline",
		"vim",
		"java",
		"typescript",
	    },
	auto_install = false,
	})
    end
}
