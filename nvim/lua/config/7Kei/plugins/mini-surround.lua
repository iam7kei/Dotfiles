  return {
    "echasnovski/mini.surround",
    version = "*", -- Latest stable version
    event = "VeryLazy", -- Lazy load after startup
    opts = {
      mappings = {
        add = "gsa", -- Add surrounding
        delete = "gsd", -- Delete surrounding
        replace = "gsr", -- Replace surrounding
        find = "gsf", -- Find surrounding (right)
        find_left = "gsF", -- Find surrounding (left)
        highlight = "gsh", -- Highlight surrounding
        update_n_lines = "gsn", -- Update n_lines
        suffix_last = "gl", -- Suffix for last match
        suffix_next = "gn", -- Suffix for next match
      },
    },
  }
