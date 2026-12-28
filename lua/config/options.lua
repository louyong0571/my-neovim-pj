-- Basic editor options
local opt = vim.opt

opt.number = true
opt.relativenumber = true
opt.cursorline = true
opt.termguicolors = true
opt.signcolumn = "yes"

opt.tabstop = 2
opt.shiftwidth = 2
opt.softtabstop = 2
opt.expandtab = true
opt.autoindent = true
opt.smartindent = true

opt.ignorecase = true
opt.smartcase = true
opt.wrap = false

opt.splitright = true
opt.splitbelow = true
opt.updatetime = 250
opt.timeoutlen = 400

-- Windows clipboard integration
opt.clipboard = "unnamedplus"

-- Leader keys (must be set before lazy.nvim loads mappings)
vim.g.mapleader = " "
vim.g.maplocalleader = "\\"
