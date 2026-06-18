return {
  {
    "bjarneo/aether.nvim",
    branch = "v3",
    name = "aether",
    priority = 1000,
    opts = {
      colors = {
        bg         = "#020309",
        dark_bg    = "#020207",
        darker_bg  = "#010205",
        lighter_bg = "#1b1c22",

        fg         = "#e2e2f8",
        dark_fg    = "#aaaaba",
        light_fg   = "#e6e6f9",
        bright_fg  = "#e9e9fa",
        muted      = "#616369",

        red        = "#a163b7",
        yellow     = "#c385dc",
        orange     = "#af7ac2",
        green      = "#848ae9",
        cyan       = "#7b95f2",
        blue       = "#6580da",
        purple     = "#ab6bc0",
        brown      = "#694974",

        bright_red    = "#cc81ec",
        bright_yellow = "#efa4ff",
        bright_green  = "#a9abff",
        bright_cyan   = "#9fb7ff",
        bright_blue   = "#87a1ff",
        bright_purple = "#d689f5",

        accent               = "#6580da",
        cursor               = "#e2e2f8",
        foreground           = "#e2e2f8",
        background           = "#020309",
        selection             = "#1b1c22",
        selection_foreground = "#e2e2f8",
        selection_background = "#1b1c22",
      },
    },
  },
  {
    "LazyVim/LazyVim",
    opts = {
      colorscheme = "aether",
    },
  },
}
