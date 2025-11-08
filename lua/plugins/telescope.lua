-- plugins/telescope.lua:
return {
  'nvim-telescope/telescope.nvim',
  tag = '0.1.8',
  keys = {
    { "<C-p>", "<cmd>Telescope find_files<cr>", desc = "FindFiles" },
    { "<C-l>", "<cmd>Telescope live_grep<cr>", desc = "LiveGrep" },
  },
  dependencies = { 'nvim-lua/plenary.nvim' }
}
