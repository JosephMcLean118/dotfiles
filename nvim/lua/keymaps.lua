-- file tree
vim.keymap.set("n", "<leader>n", ":NvimTreeToggle<CR>")

-- find files
vim.keymap.set("n", "<leader>f", ":Telescope find_files<CR>")

-- search text
vim.keymap.set("n", "<leader>fg", ":Telescope live_grep<CR>")

-- git status
vim.keymap.set("n", "<leader>gs", ":Telescope git_status<CR>")
