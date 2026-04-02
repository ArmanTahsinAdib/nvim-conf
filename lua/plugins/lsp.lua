return {
  {
    "neovim/nvim-lspconfig",
    opts = {
      servers = {
        emmet_language_server = {},
        tailwindcss = {},
        html = {},
        cssls = {},
        vala_ls = {},
        nixd = {
          cmd = { "nixd", "--semantic-tokens=true" },
          settings = {
            nixd = {
              diagnostic = {
                suppress = {
                  "sema-extra-with",
                },
              },
              options = {
                nixos = {
                  expr = '(builtins.getFlake "/home/adib/nixconf").nixosConfigurations."sparta".options',
                },

                home_manager = {
                  expr = '(builtins.getFlake "/home/adib/nixos").nixosConfigurations.nixos.options.home-manager.users.type.getSubOptions []',
                },
                flake_parts = {
                  expr = '(builtins.getFlake "/home/adib/nixconf").debug.options',
                },
              },
            },
          },
        },
      },
    },
  },
  {
    "rachartier/tiny-inline-diagnostic.nvim",
    event = "VeryLazy", -- Or `LspAttach`
    priority = 1000,
    config = function()
      require("tiny-inline-diagnostic").setup({
        hi = {
          background = "None",
        },
      })
      vim.diagnostic.config({ virtual_text = false }) -- Only if needed in your configuration, if you already have native LSP diagnostics
    end,
  },
}
