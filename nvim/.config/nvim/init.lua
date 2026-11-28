require("vim._core.ui2").enable({})

vim.g.mapleader = " "
vim.g.maplocalleader = " "

require("options")
require("keymaps")
require("commands")
require("autocmds")

require("plugins.mini")
require("plugins.telescope")
require("plugins.treesitter")
require("plugins.lspconfig")
require("plugins.conform")
require("plugins.catppuccin")
require("plugins.oil")
require("plugins.gitsigns")
require("plugins.which-key")
require("plugins.vimtex")
require("plugins.nvim-tmux-navigation")
