-- Off netrw
vim.g.loaded_netrw = 1
vim.g.loaded_netrwPlugin = 1

vim.api.nvim_create_autocmd("BufEnter", {
    pattern = "*",
    callback = function()
        vim.cmd("silent! autocmd! FileExplorer *")
    end,
})

-- Basic 
require('core.config')
require('core.plugins')
require('core.mappings')
require('core.colors')

-- Plugins
require('plugins.treesitter')
require('plugins.lsp')
require('plugins.cmp')
require('plugins.mason')

-- Immediately open the Neotree panel
vim.cmd("Neotree toggle")

vim.api.nvim_create_autocmd("VimEnter", {
  pattern = "*",
  command = "wincmd l",
})

-- vim.g.loaded_netrw = 1
-- vim.g.loaded_netrwPlugin = 1
