-- for other stuff (external, small plugins, etc.)

return {
    {
        'ojroques/vim-oscyank',
    },
    {
        "kdheepak/lazygit.nvim",
        lazy = true,
        cmd = {
            "LazyGit",
            "LazyGitConfig",
            "LazyGitCurrentFile",
            "LazyGitFilter",
            "LazyGitFilterCurrentFile",
        },
        dependencies = {
            "nvim-lua/plenary.nvim",
        },
    },
    --    {
    -- 'tpope/vim-fugitive',
    --    },
}
