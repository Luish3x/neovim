return {
	{
		"catppuccin/nvim",
		name = "catppuccin",
		priority = 1000,

		opts = {
			-- Configuración básica
			flavour = "mocha", -- latte, frappe, macchiato, mocha
			transparent_background = false,

			-- Personalizaciones adicionales
			integrations = {
				telescope = true,
				which_key = true,
				mason = true,
				treesitter = true,
				cmp = true,
				harpoon = true,
				noice = true,
				oil = true,
				bufferline = true,
			},
		},

		-- load the colorscheme here
		config = function(_, opts)
			require("catppuccin").setup(opts)
			vim.cmd([[colorscheme catppuccin]])
		end,
	},
	-- Otros temas (instalados pero no activados por defecto)
    {
        "rose-pine/neovim",
        name = "rose-pine",
        lazy = false, -- No cargar al inicio
        config = function()
            require("rose-pine").setup({
                variant = "moon", -- auto, main, moon, dawn
            })
        end,
    },

    {
        "rebelot/kanagawa.nvim",
        name = "kanagawa",
        lazy = false,
        config = function()
            require("kanagawa").setup({
                theme = "dragon", -- wave, lotus, dragon
            })
        end,
    },
}
