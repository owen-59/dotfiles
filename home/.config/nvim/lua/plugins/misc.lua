return {
    {
        "smoka7/hop.nvim",
        version = "*",
        opts = {
            keys = "etovxqpdygfblzhckisuran"
        }
    },
    {
        "numToStr/Comment.nvim",
    },
    {
        "kylechui/nvim-surround",
        event = "VeryLazy"
    },
    {
        "numToStr/FTerm.nvim",
        config = function() require("FTerm").setup({
            border = "rounded"
        }) end,
    },
    {
        "wurli/visimatch.nvim",
        opts = {
            chars_lower_limit = 3,
        }
    },
    {
        "chentoast/marks.nvim",
        event = "VeryLazy",
        opts = {},
    },
    {
        "wakatime/vim-wakatime",
        lazy = false
    },
    {
      "andythigpen/nvim-coverage",
      version = "*",
      config = function()
        require("coverage").setup({
          auto_reload = true,
        })
      end,
    },
}
