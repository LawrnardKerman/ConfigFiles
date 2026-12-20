-- bootstrap lazy.nvim, LazyVim and your plugins
require("config.lazy")
vim.opt.termguicolors = true

vim.opt.clipboard = "unnamedplus"

-- Change "#1e1e2e" to your preferred hex color
vim.api.nvim_set_hl(0, "Normal", { bg = "#282828" })
vim.api.nvim_set_hl(0, "NormalFloat", { bg = "#282828" }) -- For floating windows
