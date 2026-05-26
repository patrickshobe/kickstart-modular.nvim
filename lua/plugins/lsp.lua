return {
  "neovim/nvim-lspconfig",
  ---@class PluginLspOpts
  opts = {
    autoformat = false,
    servers = {
      ruby_lsp = {
        enabled = true,
        mason = false,
        cmd = { "bundle", "exec", "ruby-lsp" },
        filetypes = { "ruby", "rspec" },

      },
      jsonls = {
        enabled = true,
        diagnostics = true,
        autoformat = false,
      },
    },
    diagnostics = {
      underline = true,
      update_in_insert = false,
      virtual_text = {
        spacing = 4,
        source = "if_many",
        prefix = "●",
      },
      severity_sort = true,
    },
  },
}
