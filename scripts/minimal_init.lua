-- Minimal init for testing tiny-equalizer.nvim
vim.opt.rtp:prepend(".")
vim.opt.rtp:prepend("deps/mini.nvim")
vim.cmd("runtime plugin/tiny-equalizer.lua")
