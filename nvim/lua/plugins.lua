return require("lazy").setup({

  --Required dependency
  "nvim-lua/plenary.nvim",

  --File explorer
  {
    "nvim-tree/nvim-tree.lua",
    config = function()
      require("nvim-tree").setup()
    end,
  },

  --Fuzzy finder
  {
    "nvim-telescope/telescope.nvim",
    config = function()
      require("telescope").setup()
    end,
  },

  --Git integration
  {
    "lewis6991/gitsigns.nvim",
    config = function()
      require("gitsigns").setup()
    end,
  },

})
