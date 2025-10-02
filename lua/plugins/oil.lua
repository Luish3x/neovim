return {
	'stevearc/oil.nvim',
	---@module 'oil'
	---@type oil.SetupOpts
	opts = {
		keymaps = {
            ["q"] = "actions.close",
        },
		-- Abrir en ventana flotante
        float = {
            padding = 2,
            max_width = 80,
            max_height = 30,
        },
	},
	-- Optional dependencies
	dependencies = { { "nvim-tree/nvim-web-devicons" },{ "echasnovski/mini.icons", opts = {} } },
	-- dependencies = { "nvim-tree/nvim-web-devicons" }, -- use if you prefer nvim-web-devicons
	-- Lazy loading is not recommended because it is very tricky to make it work correctly in all situations.
	lazy = false,
}
