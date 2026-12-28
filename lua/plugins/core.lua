-- Core plugins: add one file per plugin under lua/plugins/
return {
  -- Colorscheme
  {
    "folke/tokyonight.nvim",
    priority = 1000,
    opts = { style = "storm" },
    config = function(_, opts)
      require("tokyonight").setup(opts)
      vim.cmd.colorscheme("tokyonight")
    end,
  },

  -- Your own local plugin (developed in ~/my-plugins/my-hello)
  {
    "my-hello",
    dir = vim.fn.expand("~/my-plugins/my-hello"),
    lazy = false,
    keys = { { "<leader>hh", "<cmd>MyHello<cr>", desc = "Run MyHello" } },
    opts = {},
  },
}
