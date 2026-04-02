return {
  {
    "akinsho/toggleterm.nvim",
    version = "*",
    config = function()
      require("toggleterm").setup({
        float_opts = {
          border = "curved",
          width = 100,
          height = 20,
        },
        highlights = {
          FloatBorder = {
            guifg = "#89b4fb",
          },
        },
      })
    end,
  },
  { "voldikss/vim-floaterm" },
}
