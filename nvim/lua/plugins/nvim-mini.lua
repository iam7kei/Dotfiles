return {
  "nvim-mini/mini.nvim",
  version = false,
  event = "VeryLazy",
  opts = {
    mappings = {
      add = "gsa",
      delete = "gsd",
      replace = "gsr",
      find = "gsf",
      find_left = "gsF",
      highlight = "gsh",
      update_n_lines = "gsn",
      suffix_last = "gl",
      suffix_next = "gn",
    },
  },
  config = function(_, opts)
    require("mini.surround").setup(opts)
  end,
}
