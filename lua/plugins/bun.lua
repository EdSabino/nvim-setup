return {
  'Fire-The-Fox/bun.nvim',
  version = "*",
  config = true,
  config = function()
    local bun = require("bun")
    bun.setup({
      close_on_exit = true,
      cwd = "relative",
      direction = "horizontal"
    })

    vim.keymap.set("n", "<C-r>", bun.run_current)

    local bun_test = require("bun.tests")

    bun_test.setup({})

    vim.keymap.set("n", "<C-e>", bun_test.handler)
  end
}
