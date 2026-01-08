-- Keymaps are automatically loaded on the VeryLazy event
-- Default keymaps that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/keymaps.lua
-- Add any additional keymaps here

local Util = require("lazyvim.util")

-- Atalho para Ctrl + t
vim.keymap.set("n", "<C-t>", function() Util.terminal.open(nil, { border = "rounded" }) end, { desc = "Terminal Flutuante (Root)" })
vim.keymap.set("t", "<C-t>", "<cmd>close<cr>", { desc = "Fechar Terminal" })

-- Atalho para Alt + t (M-t)
vim.keymap.set("n", "<M-t>", function() Util.terminal.open(nil, { border = "rounded" }) end, { desc = "Terminal Flutuante (Root)" })
vim.keymap.set("t", "<M-t>", "<cmd>close<cr>", { desc = "Fechar Terminal" })
