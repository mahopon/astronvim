return {
  "nvim-neo-tree/neo-tree.nvim",
  opts = {
    filesystem = {
      filtered_items = {
        visible = true, -- optional: makes them visible but still "faded"
        hide_dotfiles = false,
        hide_gitignored = false,
      },
    },
  },
}

