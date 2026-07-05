local map = vim.keymap.set
local telescope_builtin = require('telescope.builtin')

--Some keybinds for telescope pickers
map('n', '<leader>ff', telescope_builtin.find_files) 	--find files in current working directory
map('n', '<leader>fo', telescope_builtin.oldfiles)		-- find previously open files
map('n', '<leader>fc', telescope_builtin.command_history)	--previously ran commands
map('n', '<leader>fd', telescope_builtin.diagnostics)	-- view diagnostics on current file 

map('n', '<leader>ft', telescope_builtin.treesitter)	--previously ran commands


map('n', '<leader>tr', '<cmd>terminal<cr>')
