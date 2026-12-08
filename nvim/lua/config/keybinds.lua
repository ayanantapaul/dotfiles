-- leader key 
vim.g.mapleader = " "

-- keybind for netrw (builtin file explorer)
vim.keymap.set("n", "<leader>cd", vim.cmd.Ex)

-- keybind for Lazy (plugin manager)
vim.keymap.set("n", "<leader>L", vim.cmd.Lazy)
