-- bootstrap lazy.nvim, LazyVim and your plugins
require("config.lazy")
vim.opt.swapfile = false

vim.cmd("autocmd BufRead,BufNewFile * set syntax=ruby")
