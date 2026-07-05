local o = vim.opt

--line numbers
o.number = true
o.relativenumber = true

--disable linewrap
o.wrap = false

-- do auto indenting
o.autoindent = true

--tabs are 2 spaces
o.tabstop = 2
o.shiftwidth = 2

--clear search highlights
o.hlsearch = false

--set colorscheme
vim.cmd[[colorscheme neopywal]]

--set auto directory 
o.autochdir = true

o.spell = true
o.spelllang = {"en", "nl"}
