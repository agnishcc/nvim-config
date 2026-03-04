return {
  -- Gruvbox colorscheme
  {
    "ellisonleao/gruvbox.nvim",
    priority = 1000, -- load before everything else
    config = function()
      require("gruvbox").setup({
        contrast = "hard",
      })
    end,
  },

  -- Auto dark/light mode synced to macOS system appearance
  {
    "f-person/auto-dark-mode.nvim",
    priority = 999,
    config = function()
      require("auto-dark-mode").setup({
        update_interval = 1000,
        set_dark_mode = function()
          vim.o.background = "dark"
          vim.cmd("colorscheme gruvbox")
        end,
        set_light_mode = function()
          vim.o.background = "light"
          vim.cmd("colorscheme gruvbox")
        end,
      })
    end,
  },

  -- Status line
  {
    "nvim-lualine/lualine.nvim",
    dependencies = { "nvim-tree/nvim-web-devicons" },
    config = function()
      require("lualine").setup({
        options = {
          theme = "gruvbox",
        },
      })
    end,
  },
}
