-- Options are automatically loaded before lazy.nvim startup
-- Default options that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/options.lua
-- Add any additional options here
--
vim.opt.clipboard = "unnamedplus"
vim.opt.conceallevel = 1

-- Enable break indent
-- vim.opt.breakindent = true

-- Save undo history
vim.opt.undofile = true

-- dont auto format
vim.g.autoformat = false

vim.opt.scrolloff = 10

vim.api.nvim_create_autocmd("FileType", {
  pattern = "markdown",
  command = "setlocal foldmethod=manual"
})
-- Prepend mise shims to PATH
vim.env.PATH = vim.env.HOME .. "/.local/share/mise/shims:" .. vim.env.PATH

