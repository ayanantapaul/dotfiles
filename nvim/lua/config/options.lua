-- encoding 
vim.opt.encoding = "UTF-8"

-- linenumbers, cursorline and wrap
vim.opt.number = true
vim.opt.cursorline = true
vim.opt.relativenumber = true
vim.opt.wrap = false 

-- scroll and sidescroll
vim.opt.scrolloff = 10
vim.opt.sidescrolloff = 10

-- tab, tabwidth and indent 
vim.opt.tabstop = 8					
vim.opt.softtabstop = 8					 
vim.opt.shiftwidth = 8					 
vim.opt.expandtab = false				 
vim.opt.smartindent = true				 
vim.opt.autoindent = true

-- search 
vim.opt.ignorecase = true 
vim.opt.smartcase = true
vim.opt.hlsearch = true
vim.opt.incsearch = true

-- blink cursor 
vim.opt.guicursor = "n-v-c:block,i-ci-ve:ver100,r-cr:hor20,o:hor50,a:blinkwait500-blinkoff400-blinkon250-Cursor/lCursor,sm:block-blinkwait175-blinkoff150-blinkon175" -- cursor blinking and settings

-- aesthetics 
vim.opt.signcolumn = "yes"
vim.opt.colorcolumn = "100"
vim.opt.showmatch = true
vim.opt.cmdheight = 1

-- autoread (auto reloads if file content is changed somewhere else )
vim.opt.autoread = true

-- use system clipboard 
vim.opt.clipboard:append("unnamedplus")

-- force transparent background 
-- vim.api.nvim_set_hl(0, "Normal", {bg = "none"})

-- enable 24-bit color support 
vim.opt.termguicolors = true 
