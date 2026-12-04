-- for other stuff (external, small plugins, etc.)

return {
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
    {
        'j-hui/fidget.nvim'
    },
    {
        'tpope/vim-fugitive'
    },
}
