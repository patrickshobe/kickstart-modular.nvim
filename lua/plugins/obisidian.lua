return {
  "epwalsh/obsidian.nvim",
  dependencies = {
    -- Required.
    "nvim-lua/plenary.nvim",
    "ibhagwan/fzf-lua",
  },
  opts = {
    workspaces = {
      {
        name = "notes",
        path = "/Users/pat/Library/Mobile Documents/iCloud~md~obsidian/Documents/Notes",
      },
    },
    daily_notes = {
      folder = "Inbox/Daily",
    },
    picker = {
      name = "fzf-lua",
    },
  },
}
