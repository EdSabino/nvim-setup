return {
  "pmizio/typescript-tools.nvim",
  dependencies = { "nvim-lua/plenary.nvim", "neovim/nvim-lspconfig" },
  lazy = false,
  keys = {
    { "<C-i>", "<cmd>TSToolsAddMissingImports<cr>", desc = "RemoveUnused" },
  },
  config = function()
    require("typescript-tools").setup {
      complete_function_calls = true
    }
  end,
}