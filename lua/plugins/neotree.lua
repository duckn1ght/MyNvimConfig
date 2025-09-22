-- neotree.lua
local M = {}

M.setup = function()
    require("neo-tree").setup({
        window = {
            width = 32,
            position = "right",
        }
    })
end

return M

