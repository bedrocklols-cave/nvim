return {
    "mason-org/mason-lspconfig.nvim",
    opts = {
        ensure_installed = {
            "ts_ls",
            "lua_ls",
            "html",
            "cssls",
            "bashls",
            "jsonls",
            "pylsp",
        },
    },
    dependencies = {
        {
            "mason-org/mason.nvim",
            opts = {},
        }
    },
    config = function()
        -- enable lsp
        vim.lsp.enable('ts_ls')
        vim.lsp.enable('lua_ls')
        vim.lsp.enable('html')
        vim.lsp.enable('cssls')
        vim.lsp.enable('bashls')
        vim.lsp.enable('jsonls')
        vim.lsp.enable('pylsp')
    end,
}
