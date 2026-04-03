-- ===============================
-- Basic Settings
-- ===============================

-- Space for leader key
vim.g.mapleader = " "

-- LazyVim for plugin manager

vim.opt.rtp:prepend("~/.local/share/nvim/lazy/lazy.nvim")
require("plugins")
require("keymaps")

vim.opt.number = true
vim.opt.relativenumber = true
vim.opt.autoindent = true
vim.opt.tabstop = 4
vim.opt.shiftwidth = 4
vim.opt.mouse = "a"

-- Slate Colorscheme is so nice
vim.cmd("colorscheme slate")

