return {
	{
		"folke/lazydev.nvim",
		ft = "lua",
		opts = {},
	},
	{
		"chentoast/marks.nvim",
		event = "VeryLazy",
		opts = {},
	},
	{
		"echasnovski/mini.cursorword",
		version = false,
		config = true,
	},
	{
		"nvim-telescope/telescope-fzf-native.nvim",
		build = "cmake -S. -Bbuild -DCMAKE_BUILD_TYPE=Release && cmake --build build --config Release --target install",
	},
	{
		"windwp/nvim-autopairs",
		event = "InsertEnter",
		config = true,
	},
	{
		"karb94/neoscroll.nvim",
		config = true,
	},
	{
		-- lsp progress
		"j-hui/fidget.nvim",
		config = true,
	},
	{
		"numToStr/Comment.nvim",
		config = true,
	},
	{
		"kevinhwang91/nvim-bqf",
		config = true,
	},
	{
		"lewis6991/gitsigns.nvim",
		config = true,
	},
	{
		"sindrets/diffview.nvim",
		dependencies = {
			"nvim-lua/plenary.nvim",
		},
		cmd = "DiffViewOpen",
		keys = {
			{ "<leader>d", ":DiffViewOpen<CR>" },
		},
	},
	{
		"MysticalDevil/inlay-hints.nvim",
		dependencies = { "neovim/nvim-lspconfig" },
		event = "LspAttach",
		config = true,
	},
	"nvim-lua/plenary.nvim",
	"nvim-tree/nvim-web-devicons",
	"tpope/vim-surround",
	"aklt/plantuml-syntax",
	"tpope/vim-fugitive",
}
