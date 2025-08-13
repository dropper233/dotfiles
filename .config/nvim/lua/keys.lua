local opts = {
    noremap = true,
    silent = true,
} 

-- 主键
vim.g.mapleader = " "

local keymap = vim.keymap

-- 正常
keymap.set("n", "x", '"_x', opt)
keymap.set("n", "+", "<C-a>", opt)
keymap.set("n", "-", "<C-x>", opt)
keymap.set("n", "dw", 'vb"_d', opt)
keymap.set("n", "<C-a>", "gg<S-v>G", opt)
keymap.set("n", "<leader>tt", ":tabedit<Return>", opt)
keymap.set("n", "<leader>sv", "<C-w>v", opt)
keymap.set("n", "<leader>sh", "<C-w>s", opt)
keymap.set("n", "s<up>", "<C-w>k", opt)
keymap.set("n", "s<down>", "<C-w>j", opt)
keymap.set("n", "s<left>", "<C-w>h", opt)
keymap.set("n", "s<right>", "<C-w>l", opt)
keymap.set("n", "<leader>nh", ":nohl<Return>", opt)
keymap.set("n", "<leader>tr", ":NvimTreeOpen<Return>", opt)

-- 视觉
keymap.set("v", "J", ":m '>+1<return>gv=gv", opt)
keymap.set("v", "K", ":m '<-2<return>gv=gv", opt)
