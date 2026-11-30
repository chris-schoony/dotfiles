-- clear search highlights
vim.keymap.set("n", "<Leader>ch", ":noh<CR>", { noremap = true, silent = true, desc = "Clear Search Highlights" })
-- escape
vim.keymap.set("i", "kj", "<Esc>", { noremap = true, silent = true, desc = "Exit Insert Mode" })
-- window splits
vim.keymap.set("n", "<Leader>wv", "<C-w>v", { noremap = true, silent = true, desc = "Create Vertical Split" })
vim.keymap.set("n", "<Leader>wh", "<C-w>s", { noremap = true, silent = true, desc = "Create Horizaontal Split" })
vim.keymap.set("n", "<Leader>wc", "<C-w>c", { noremap = true, silent = true, desc = "Close Focused Split" })
-- move lines
vim.keymap.set("v", "J", ":m '>+1<CR>gv=gv", { desc = "Move Visually Selected Lines Down" })
vim.keymap.set("v", "K", ":m '<-2<CR>gv=gv", { desc = "Move Visually Selected Lines Up" })
-- indent lines
vim.keymap.set("v", "<", "<gv", { desc = "Unindent and Keep Selection" })
vim.keymap.set("v", ">", ">gv", { desc = "Indent and Keep Selection" })
-- restart neovim
vim.keymap.set("n", "<leader>nr", "<cmd>restart<cr>", { desc = "Restart Neovim" })
