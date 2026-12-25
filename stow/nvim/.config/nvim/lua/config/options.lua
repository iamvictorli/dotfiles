-- Options are automatically loaded before lazy.nvim startup
-- Default options that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/options.lua
-- Add any additional options here

-- Disables Clipboard Sync
vim.opt.clipboard = ""

-- disables all snacks animations
vim.g.snacks_animate = false

-- Disable netrw and snacks explorer (using mini-files instead)
vim.g.loaded_netrw = 1
vim.g.loaded_netrwPlugin = 1
-- Neovim 0.13+ replaces netrw with nvim.dir. Its listing fills the `nvim .` buffer,
-- which stops the snacks dashboard from opening
vim.g.loaded_nvim_dir_plugin = true
vim.g.lazyvim_explorer = "snacks"

-- Keep markdown preview open when switching buffers
vim.g.mkdp_auto_close = 0
