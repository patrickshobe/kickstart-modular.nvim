-- Keymaps are automatically loaded on the VeryLazy event
-- Default keymaps that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/keymaps.lua
-- Add any additional keymaps here
--
--
local which_key = require("which-key")

which_key.add({
  -- { "<leader>b", group = "Buffers" },
  -- { "<leader>bD", "<cmd>BufferPickDelete<CR>", desc = "Pick Delete" },
  -- { "<leader>bd", "<cmd>BufferDelete<CR>", desc = "Delete" },
  -- { "<leader>bj", "<cmd>BufferPrevious<CR>", desc = "Previous" },
  -- { "<leader>bk", "<cmd>BufferNext<CR>", desc = "Next" },
  -- { "<leader>bp", "<cmd>BufferPick<CR>", desc = "Pick" },
  -- { "<leader>bq", "<cmd>BufferCloseAllButPinned<CR>", desc = "Clear" },

  { "<leader>a", group = "Chat" },
  { "<leader>aa", "<cmd>CodeCompanionActions<CR>", desc = "Actions" },
  { "<leader>ac", "<cmd>CodeCompanionChat<CR>", desc = "Chat" },
  { "<leader>ac", "<cmd>CodeCompanionChat<CR>", desc = "Chat" },
  { "<leader>o", "<cmd>Oil<CR>", desc = "Oil" },

  { "<leader>C", "<cmd>lua require('snacks.picker').commands()<CR>", desc = "Snacks Commands" },

  { "<leader>N", group = "Notes" },
  { "<leader>Ns", "<cmd>ObsidianSearch<CR>", desc = "Search" },
  { "<leader>Nt", "<cmd>ObsidianToday<CR>", desc = "Today" },
  { "<leader>Ny", "<cmd>ObsidianYesterday<CR>", desc = "Search" },

  { "<leader>t", group = "Test" },
  { "<leader>tf", "<cmd>lua require('neotest').run.run(vim.fn.expand('%'))<CR>", desc = "File" },
  { "<leader>tl", "<cmd>lua require('neotest').run.run_last()<CR>", desc = "Last" },
  { "<leader>tn", "<cmd>lua require('neotest').run.run()<CR>", desc = "Nearest" },
  {
    "<leader>too",
    "<cmd>lua require('neotest').output.open({ enter = true, auto_close = true })<CR>",
    desc = "Output Open",
  },
  { "<leader>top", "<cmd>lua require('neotest').output_panel.toggle()<CR>", desc = "Output Panel Toggle" },
  { "<leader>tot", "<cmd>lua require('neotest').output.toggle()<CR>", desc = "Output toggle" },
  { "<leader>ts", "<cmd>lua require('neotest').summary.toggle()<CR>", desc = "Summary" },
  { "<leader>ttf", "<cmd>TestFile<CR>", desc = "[t]mux File" },
  { "<leader>ttl", "<cmd>TestLast<CR>", desc = "[t]mux Last" },
  { "<leader>ttn", "<cmd>TestNearest<CR>", desc = "[t]mux Nearest" },
})
