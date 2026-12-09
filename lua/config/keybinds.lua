-- leader key
vim.g.mapleader = " "

-- explorer
vim.keymap.set("n", "<leader>cd", "<cmd>Lexplore<CR>")

-- menu
vim.keymap.set("n", "<leader>m", "<cmd>popup PopUp<CR>")

-- file handler keybinds
vim.keymap.set("n", "<leader>ff", "<cmd>FzfLua files<CR>")
vim.keymap.set("n", "<leader>fg", "<cmd>FzfLua live_grep<CR>")
vim.keymap.set("n", "<leader>fb", "<cmd>FzfLua buffers<CR>")
vim.keymap.set("n", "<leader>fh", "<cmd>FzfLua help_tags<CR>")
vim.keymap.set("n", "<leader>hi", function()require("harpoon.mark").add_file()end)
vim.keymap.set("n", "<leader>hv", function()require("harpoon.ui").toggle_quick_menu()end)
vim.keymap.set("n", "<leader>hn", function()require("harpoon.ui").nav_next()end)
vim.keymap.set("n", "<leader>hp", function()require("harpoon.ui").nav_prev()end)

-- plenary keybinds
vim.keymap.set("n", "<leader>L", "<cmd>Lazy<CR>") -- opens Lazy menu
vim.keymap.set("n", "<leader>M", "<cmd>Mason<CR>") -- opens Mason menu
vim.keymap.set("n", "<leader>lg", "<cmd>LazyGit<cr>") -- opens LazyGit
vim.keymap.set("n", "<leader>T", "<cmd>term<cr>i") -- opens terminal
vim.keymap.set("n", "<leader>C", "<cmd>CccPick<cr>") -- opens color picker menu

-- saving & quitting
vim.keymap.set("n", "<C-s>", "<cmd>w<cr>")
vim.keymap.set("n", "<A-q>", "<cmd>q<cr>")
vim.keymap.set("n", "<leader>q", "<cmd>qa<cr>")
vim.keymap.set("n", "<leader>Q", "<cmd>qa!<cr>")

-- buffer controls
vim.keymap.set("n", "<leader>bd", "<cmd>bd<CR>") -- close buffer
vim.keymap.set("n", "<leader>bn", "<cmd>bn<CR>") -- next buffer
vim.keymap.set("n", "<leader>bp", "<cmd>bp<CR>") -- prev buffer
vim.keymap.set("n", "<leader>bl", "<cmd>BufferLinePick<CR>") -- picks a buffer
vim.keymap.set("n", "<leader>bo", "<cmd>BufferLineCloseOthers<CR>") -- close other buffers

-- window controls
vim.keymap.set("n", "<leader><leader>", "<C-w>w") -- cycle windows
vim.keymap.set("n", "<leader>vs", "<cmd>vsp<CR>") -- vertical split
vim.keymap.set("n", "<leader>hs", "<cmd>sp<CR>") -- horizontal split
vim.keymap.set("n", "<C-Up>", "<C-w>-") -- resize window up
vim.keymap.set("n", "<C-Down>", "<C-w>+") -- resize window down
vim.keymap.set("n", "<C-Right>", "<C-w>>") -- resize window right
vim.keymap.set("n", "<C-Left>", "<C-w><") -- resize window left
vim.keymap.set("n", "<leader>wk", "<C-w>K") -- move window up
vim.keymap.set("n", "<leader>wj", "<C-w>J") -- move window down
vim.keymap.set("n", "<leader>wl", "<C-w>L") -- move window right
vim.keymap.set("n", "<leader>wh", "<C-w>H") -- move window left

-- tab controls
vim.keymap.set("n", "<leader>te", "<cmd>tabnew<CR>") -- new tab
vim.keymap.set("n", "<leader>tn", "gt") -- next tab
vim.keymap.set("n", "<leader>tp", "gT") -- previous tab
vim.keymap.set("n", "<leader>to", "<cmd>tabo<CR>") -- close other tabs

-- miscellaneous
vim.keymap.set("n", "<A-0>", "$") -- go to end of line
vim.keymap.set("n", "<leader>hl", function()require("nvim-highlight-colors").toggle()end) -- toggle highlights
vim.keymap.set("n", "<leader>cv", "<cmd>CccConvert<CR>") -- convert color format
vim.keymap.set("n", "<leader>vsd", "<cmd>Gvdiffsplit<CR>") -- vertical git diff split
vim.keymap.set("n", "<leader>dt", function()
    if vim.diagnostic.is_enabled() then
        vim.diagnostic.enable(false)
    else
        vim.diagnostic.enable(true)
    end
end)

-- copy to clipboard ("+ register)
vim.keymap.set("n", "<leader>y", '"+y') -- copy to system clipboard operator
vim.keymap.set("n", "<leader>yy", '"+yy') -- copy current line to system clipboard
vim.keymap.set("v", "<leader>y", '"+y') -- copy selection to system clipboard

-- copy to clipboard ("* register)
vim.keymap.set("n", "<leader>Y", '"*y')
vim.keymap.set("n", "<leader>YY", '"*yy')
vim.keymap.set("v", "<leader>Y", '"*y')

-- paste to clipboard ("+ & "* registers)
vim.keymap.set("n", "<leader>p", '"+p')
vim.keymap.set("n", "<leader>P", '"*p')

-- theme select
vim.keymap.set("n", "<leader>1", function()vim.cmd.colorscheme "tokyonight"end)
vim.keymap.set("n", "<leader>2", function()vim.cmd.colorscheme "catppuccin"end)
vim.keymap.set("n", "<leader>3", function()vim.cmd.colorscheme "retrobox"end)
