-- ~/.dotfiles/nvim/lua/keymaps.lua
-- Keymap definitions

vim.g.mapleader = " "
vim.g.maplocalleader = "\\"

local keymap = vim.keymap.set

keymap("n", "<leader>w", vim.cmd.write)
keymap("n", "<leader>q", vim.cmd.quit)
keymap("n", "<leader>o", function()
    vim.cmd.update()
    vim.cmd.source()
end)
