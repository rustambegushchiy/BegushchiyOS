-- settings.lua файл для Neovim
-- от Begushchiy
-- 
-- Посмотреть другие Dotfiles Бегущего можно на:
-- https://github.com/rustambegushchiy/BegushchiyOS.git

--==============================--
--===== OСНОВНЫЕ НАСТРОЙКИ =====--
--==============================--

-- Маплидер
vim.g.mapleader = " "

-- Табуляция
vim.opt.tabstop = 4
vim.opt.shiftwidth = 4
vim.opt.expandtab = false

-- Буфер обмена
vim.opt.clipboard = 'unnamedplus'

-- Нумерация строк
vim.opt.number = true

-- Отключение подсветки для выделения
vim.o.hlsearch = false
