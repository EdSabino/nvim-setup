return {
  "nvim-tree/nvim-tree.lua",
  version = "*",
  lazy = false,
  dependencies = {
    "nvim-tree/nvim-web-devicons",
  },
  keys = {
    { "<C-b>", "<cmd>NvimTreeToggle<cr>", desc = "NeoTree" },
  },
  config = function()
    require("nvim-tree").setup {
      sort = {
        sorter = "case_sensitive",
      },
      view = {
        width = 30,
      },
      renderer = {
        group_empty = true,
      },
      filters = {
        dotfiles = false,
        git_clean = false,
      },
      git = {
        enable = true,
        ignore = false,
        timeout = 500,
      },
    }
  end,
}
