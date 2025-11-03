-- Keymaps are automatically loaded on the VeryLazy event
-- Default keymaps that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/keymaps.lua
-- Add any additional keymaps here

-- diagnosticはエラー警告周りの診断を扱うモジュール
vim.keymap.set("n", "gl", function()
  -- フロートウィンドウにフォーカスを当てて開く
  vim.diagnostic.open_float({ focus = true })
end, { silent = true, desc = "Show diagnostic under cursor" })
