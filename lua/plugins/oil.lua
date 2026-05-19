return {
    {
        "stevearc/oil.nvim",
        dependencies = {
            "nvim-tree/nvim-web-devicons",
        },
        lazy = false,
        ---@module 'oil'
        ---@type oil.setupOpts
        opts = {
            view_options = {
                show_hidden = true,
                is_always_hidden = function(name, _)
                    return name == ".git" or name == ".."
                end,
            },
            delete_to_trash = true,
        },
        init = function()
            vim.g.loaded_netrw = 1
            vim.g.loaded_netrwPlugin = 1
        end,
        keys = {
            { "<leader>n", ":Oil<CR>" },
        },
    },
}
