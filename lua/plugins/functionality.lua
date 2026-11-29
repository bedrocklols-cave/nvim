-- for stuff with useful functionality

return {
    {
        "rmagatti/auto-session",
        lazy = false,

        ---enables autocomplete for opts
        ---@module "auto-session"
        ---@type AutoSession.Config
        opts = {
            -- suppressed_dirs = { "~/", "~/Projects", "~/Downloads", "/" },
            -- log_level = 'debug',
        },

    },
    {
        'm4xshen/autoclose.nvim',
        config = function()
            require("autoclose").setup({
                options = {
                    disable_when_touch = true,
                    pair_spaces = true,
                    disable_command_mode = true,
                },
            })
        end
    },
    {
        "windwp/nvim-ts-autotag",
        config = function()
            require('nvim-ts-autotag').setup({
                opts = {
                    enable_close = true,
                    enable_rename = true,
                    enable_close_on_slash = true,
                },
                per_filetype = {
                    ["html"] = {
                        enable_close = true,
                    },
                },
            })
        end
    },
    {
        "uga-rosa/ccc.nvim",
        config = function()
            require('ccc').setup({
                lazy = false,
                cmd = {
                    "CccPick",
                },
            })
        end
    },
    {
        "lukas-reineke/indent-blankline.nvim",
        main = "ibl",
        ---@module "ibl"
        ---@type ibl.config
        opts = {},
        config = function()
            require("ibl").setup()
        end
    },
}
