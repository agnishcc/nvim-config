return {
  {
    "nvim-telescope/telescope.nvim",
    dependencies = { "nvim-lua/plenary.nvim" },
    config = function()
      local builtin = require("telescope.builtin")

      -- Cmd+P equivalent — find files
      vim.keymap.set("n", "<C-p>", builtin.find_files, { desc = "Find files" })
      -- Cmd+Shift+F equivalent — search across project
      vim.keymap.set("n", "<C-f>", builtin.live_grep, { desc = "Live grep" })
      -- Search open buffers (like VS Code's open tabs)
      vim.keymap.set("n", "<leader>b", builtin.buffers, { desc = "Find buffers" })
      -- Search help tags
      vim.keymap.set("n", "<leader>fh", builtin.help_tags, { desc = "Help tags" })
    end,
  },
}
