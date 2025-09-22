vim.opt.termguicolors = true

function SetColor(color)
    color = color or "edge"
    vim.cmd.colorscheme(color)

    vim.api.nvim_set_hl(0, "Normal", {bg = "none"})
    vim.api.nvim_set_hl(0, "NormalNC", {bg = "none"})
    vim.api.nvim_set_hl(0, "NormalFloat", {bg = "none"})
    vim.api.nvim_set_hl(0, "ColorColumn", {bg = "none"})
    vim.api.nvim_set_hl(0, "LineNr", {bg = "none"})
    vim.api.nvim_set_hl(0, "WinSeparator", { fg = "#33353f", bg = "none" }) -- Цвет разделителя

    vim.api.nvim_set_hl(0, "NeoTreeNormal", { bg = "#2b2a27" })
    vim.api.nvim_set_hl(0, "NeoTreeNormalNC", { bg = "#2b2a27" })
    vim.api.nvim_set_hl(0, "NeoTreeEndOfBuffer", { fg = "#2b2a27", bg = "#2b2a27" })
end

SetColor()
