local opt = vim.opt

opt.number = true           -- line numbers
opt.relativenumber = true   -- relative line numbers (great for jumping)
opt.termguicolors = true    -- required for gruvbox to look correct
opt.signcolumn = "yes"      -- always show sign column, no layout jumps
opt.cursorline = true       -- highlight current line
opt.wrap = false            -- no line wrap
opt.scrolloff = 8           -- keep 8 lines above/below cursor
opt.tabstop = 2
opt.shiftwidth = 2
opt.expandtab = true
opt.clipboard = "unnamedplus" -- use system clipboard (like VS Code)
