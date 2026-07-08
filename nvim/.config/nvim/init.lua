vim.g.mapleader = ' '
vim.g.maplocalleader = ' '

vim.opt.number = true
vim.opt.relativenumber = true

vim.schedule(
function()
	vim.opt.clipboard = 'unnamedplus'

end)

vim.keymap.set('n', '<Esc>', '<cmd>nohlsearch<cr>')
vim.keymap.set('n', 'fs', '<cmd>Oil<cr>') -- change to oil
vim.keymap.set('n', 'tty', '<C-w>s<cmd>edit term://bash<CR>i', { desc = 'Opens term split' })
vim.keymap.set({ 'n', 'i' }, '<leader>s', '<cmd>w<CR>')

vim.o.updatetime = 50
vim.o.timeoutlen = 300

require('lazy.conf') 
