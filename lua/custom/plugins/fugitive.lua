vim.pack.add { { src='https://github.com/tpope/vim-fugitive', } }

vim.keymap.set("n", '<leader>ghd', function ()
	vim.cmd.Git()
	vim.cmd.resize(20)
end
)
