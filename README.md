# Neovim configuration

This is my Neovim configuration. It uses lazy.nvim as its plugin manager.

It's designed for coding JS, CSS, HTML, Python, and Lua files. You can add more languages by editing mason.lua and treesitter.lua files.

## Features

- An LSP for autocompletion and diagnostics
- Automatic session restore
- Auto closing brackets, quotes, HTML tags, etc.
- Fuzzy finder and Harpoon to access several buffers, find files, and more.
- LazyGit and Fugitive to manage git repository inside Neovim

## Usage

(Before using this, make sure to backup your **.cache/nvim**, **.config/nvim**, and **.local/share/nvim** & **.local/state/nvim** files first!)

Clone this repository by typing `git clone https://github.com/bedrocklols-cave/nvim.git ~/.config/nvim` in your terminal.

### Dependencies

Some stuff might need dependencies in order to run completely. You can check this by typing `:checkhealth` in normal mode Neovim.

You are free to expand upon the foundation yourself. Happy coding!
