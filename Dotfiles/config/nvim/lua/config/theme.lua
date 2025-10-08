-- theme.lua файл для Neovim
-- от Begushchiy
-- 
-- Посмотреть другие Dotfiles Бегущего можно на:
-- https://github.com/rustambegushchiy/BegushchiyOS.git

--===========================================--
--===== НАСТРОЙКА ЦВЕТОВОЙ СХЕМЫ NEOVIM =====--
--===========================================--

-- Основная цветовая схема
vim.cmd.colorscheme("default")
vim.api.nvim_set_hl(0, 'Normal', { bg = 'none' })
vim.api.nvim_set_hl(0, 'NormalFloat', { bg = 'none' })
vim.api.nvim_set_hl(0, 'FloatBorder', { bg = 'none' })
vim.api.nvim_set_hl(0, 'Pmenu', { bg = 'none' })
vim.api.nvim_set_hl(0, 'Visual', { bg = '#b8e3e9', fg = '#000000' })
vim.api.nvim_set_hl(0, 'LineNr', { fg = '#b8e3e9' })
vim.api.nvim_set_hl(0, 'StatusLine', { bg = '#b8e3e9', fg = '#000000' })
vim.api.nvim_set_hl(0, 'StatusLineNC', { bg = '#93b1b5', fg = '#000000' })
vim.api.nvim_set_hl(0, 'CursorLine', { bg = '#b8e3e9', fg = '#000000' })
vim.api.nvim_set_hl(0, 'PmenuSel', { bg = '#b8e3e9', fg = '#000000' })
