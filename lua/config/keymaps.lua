local map = vim.keymap.set

-- Space as leader (must be before lazy loads plugins)
vim.g.mapleader = " "
vim.g.maplocalleader = " "

-- Better navigation
map("n", "<C-d>", "<C-d>zz")  -- keep cursor centered when scrolling
map("n", "<C-u>", "<C-u>zz")

-- Move between windows (like VS Code pane switching)
map("n", "<C-h>", "<C-w>h")
map("n", "<C-l>", "<C-w>l")
map("n", "<C-j>", "<C-w>j")
map("n", "<C-k>", "<C-w>k")

-- Stay in indent mode when indenting in visual
map("v", "<", "<gv")
map("v", ">", ">gv")

-- Quick save (like Cmd+S)
map("n", "<leader>w", ":w<CR>")
map("n", "<leader>q", ":q<CR>")
