return {
  { "nvim-treesitter/nvim-treesitter",
    branch = 'master',
    lazy = false,
    build = ":TSUpdate",
    config = function()
      local config = require("nvim-treesitter.configs")
      config.setup({
        ensure_installed = {
          "lua",
          "python",
          "markdown",
          "html",
          "bash",
          "json",
          "yaml"
        },
        highlight = { enable = true },
        indent = { enable = true },
      })
    end
  }
}

