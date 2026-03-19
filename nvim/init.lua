-- bootstrap lazy.nvim, LazyVim and your plugins
vim.g.neovide_scale_factor = 1.0

local change_scale_factor = function(delta)
  vim.g.neovide_scale_factor = vim.g.neovide_scale_factor * delta
end
vim.keymap.set("n", "<C-=>", function()
  change_scale_factor(1.25)
end)
vim.keymap.set("n", "<C-->", function()
  change_scale_factor(1 / 1.25)
end)

if vim.g.neovide == true then
  vim.api.nvim_set_keymap("n", "<F11>", ":let g:neovide_fullscreen = !g:neovide_fullscreen<CR>", {})
end

-- LSP
-- vim.lsp.enable("jdtls")

-- vim.g.neovide_window_blurred = true

-- vim.g.neovide_opacity = 0.8

-- vim.g.neovide_normal_opacity = 0.8

-- bootstrap lazy.nvim, LazyVim and your plugins
require("config.lazy")
require("core.keymaps")
require("core.options")
