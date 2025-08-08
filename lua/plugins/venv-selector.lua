return {
  "linux-cultist/venv-selector.nvim",
  cmd = "VenvSelect",
  keys = { { "<leader>cv", "<cmd>VenvSelect<cr>", desc = "Select Virtual Env" } },
  config = true,
  dependencies = {
    "nvim-telescope/telescope.nvim",
    "nvim-lua/plenary.nvim",
  },
}
