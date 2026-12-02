-- Herdr takes alt-hjkl for pane navigation, so mini.move uses ctrl-alt-hjkl
return {
  {
    "nvim-mini/mini.move",
    opts = {
      mappings = {
        left = "<C-M-h>",
        right = "<C-M-l>",
        down = "<C-M-j>",
        up = "<C-M-k>",
        line_left = "<C-M-h>",
        line_right = "<C-M-l>",
        line_down = "<C-M-j>",
        line_up = "<C-M-k>",
      },
    },
  },
}
