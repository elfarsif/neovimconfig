require("config.lazy")
-- enable true colors
vim.opt.termguicolors = true
-- this enables yanking to clipboard
vim.opt.clipboard = "unnamedplus"
-- map kj to escape
vim.keymap.set("i", "kj", "<Esc>")
-- code actions
vim.keymap.set("n", "<leader>ca", vim.lsp.buf.code_action)
-- diagnostic display settings
vim.diagnostic.config({
  underline = true,
  virtual_text = true,
  signs = true,
})

