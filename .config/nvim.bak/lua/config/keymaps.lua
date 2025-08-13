-- Keymaps are automatically loaded on the VeryLazy event
-- Default keymaps that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/keymaps.lua
-- Add any additional keymaps here

-- 主键
vim.g.mapleader = " "

local keymap = vim.keymap

-- 正常
keymap.set("n", "x", '"_x')
keymap.set("n", "+", "<C-a>")
keymap.set("n", "-", "<C-x>")
keymap.set("n", "dw", 'vb"_d')
keymap.set("n", "<C-a>", "gg<S-v>G")
keymap.set("n", "<leader>tt", ":tabedit<Return>")
keymap.set("n", "<leader>sv", "<C-w>v")
keymap.set("n", "<leader>sh", "<C-w>s")
keymap.set("n", "s<up>", "<C-w>k")
keymap.set("n", "s<down>", "<C-w>j")
keymap.set("n", "s<left>", "<C-w>h")
keymap.set("n", "s<right>", "<C-w>l")
keymap.set("n", "<leader>nh", ":nohl<Return>")

-- 视觉
keymap.set("v", "J", ":m '>+1<return>gv=gv")
keymap.set("v", "K", ":m '<-2<return>gv=gv")
