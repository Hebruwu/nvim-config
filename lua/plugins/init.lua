return {
  {
    "stevearc/conform.nvim",
    -- event = 'BufWritePre', -- uncomment for format on save
    opts = require "configs.conform",
  },

  -- These are some examples, uncomment them if you want to see them work!
  {
    "neovim/nvim-lspconfig",
    config = function()
      require "configs.lspconfig"
    end,
  },

  {
    "folke/which-key.nvim",
    lazy = false,
  },
  {
    "nvim-tree/nvim-tree.lua",
    opts = {
      renderer = {
        icons = {
          glyphs = {
            git = {
              unstaged = "U", -- Icon for new or unstaged files
              deleted = "D", -- Icon for deleted files (previously a small square)
              staged = "S",
            },
          },
        },
      },
    },
  },

  -- {
  -- 	"nvim-treesitter/nvim-treesitter",
  -- 	opts = {
  -- 		ensure_installed = {
  -- 			"vim", "lua", "vimdoc",
  --      "html", "css"
  -- 		},
  -- 	},
  -- },
}
