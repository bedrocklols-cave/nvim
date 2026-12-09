-- start message
print("Hello there~")

-- theme
vim.opt.termguicolors = true
vim.cmd.colorscheme "catppuccin" -- fallback I guess

-- indent
vim.opt.shiftwidth = 4
vim.opt.expandtab = true
vim.opt.softtabstop = 4
vim.opt.tabstop = 4

-- line
vim.opt.number = true
vim.opt.cursorline = true
vim.opt.relativenumber = true

-- netrw
vim.g.netrw_banner = 0
vim.g.netrw_liststyle = 3
vim.g.netrw_browse_split = 4
vim.g.netrw_altv = 1
vim.g.netrw_winsize = 22
vim.g.netrw_keepdir = 0

-- lsp
vim.diagnostic.config({
    virtual_text = true,
    signs = true,
    underline = true,
})

-- session
vim.o.sessionoptions = "blank,buffers,curdir,folds,help,tabpages,winsize,winpos,terminal,localoptions"
