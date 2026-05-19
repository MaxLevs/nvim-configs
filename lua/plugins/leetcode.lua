return {
    {
        "kawre/leetcode.nvim",
        build = ":TSUpdate html",
        dependencies = {
            "nvim-telescope/telescope.nvim",
            "nvim-lua/plenary.nvim",
            "MunifTanjim/nui.nvim",
			"nvim-treesitter/nvim-treesitter",
        },
		cmd = "Leet",
        ---@module 'leetcode'
        ---@type lc.UserConfig
        opts = {
			lang = "csharp",
            picker = "telescope",
            image_support = false,
            logging = true,
        }
    }
}
