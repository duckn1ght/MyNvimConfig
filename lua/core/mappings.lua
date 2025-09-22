vim.g.mapleader = " "  -- Устанавливаем <leader> как пробел

-- Default
vim.keymap.set('n', '<C-h>', '<C-w>h', { noremap = true, silent = true })
vim.keymap.set('n', '<C-l>', '<C-w>l', { noremap = true, silent = true })
vim.keymap.set('n', '<C-j>', '<C-w>j', { noremap = true, silent = true })
vim.keymap.set('n', '<C-k>', '<C-w>k', { noremap = true, silent = true })
vim.keymap.set("n", "<leader>'", ":wincmd w<CR>", {noremap = true, silent = true})

-- Move lines
vim.keymap.set("n", "<A-j>", ":m .+1<CR>==", { noremap = true, silent = true })
vim.keymap.set("n", "<A-k>", ":m .-2<CR>==", { noremap = true, silent = true })

vim.keymap.set("v", "<A-j>", ":m '>+1<CR>gv=gv", { noremap = true, silent = true })
vim.keymap.set("v", "<A-k>", ":m '<-2<CR>gv=gv", { noremap = true, silent = true }) 

-- Neotree
vim.keymap.set('n', '<leader>e', ':Neotree toggle<CR>', { noremap = true, silent = true })
-- vim.api.nvim_set_keymap('n', '<leader>e', ':Neotree toggle right<CR>', { noremap = true, silent = true })
vim.keymap.set('n', '<leader>g', ':Neotree float git_status<CR>')

-- Tab controll
vim.keymap.set("n", "<S-l>", "gt", { noremap = true, silent = true })
vim.keymap.set("n", "<S-h>", "gT", { noremap = true, silent = true })
vim.keymap.set("n", "<leader>q", ":tabclose<CR>", { noremap = true, silent = true })
