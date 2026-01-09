vim.g.mapleader = " "
vim.keymap.set("n", "<leader>pv", vim.cmd.Ex)
vim.keymap.set("n", "<leader>w", vim.cmd.w)
vim.keymap.set("i", "jk", "<Esc>")
vim.keymap.set("n", "<leader>t", function ()
    vim.cmd.vsplit()
    vim.cmd.terminal()
    vim.opt.number = false;
    vim.opt.relativenumber = false;
end)


vim.keymap.set("n", "<leader>sn", function() 
    vim.opt.number = true;
    vim.opt.relativenumber = true;
end)

--Split Panes & Navigations

vim.keymap.set("n", "<leader>vs", function() vim.cmd.wincmd("v") end, { silent = true})
vim.keymap.set("n", "<leader>hs", function() vim.cmd.wincmd("s") end, { silent = true})
vim.keymap.set("n", "<leader>k", function() vim.cmd.wincmd("k") end, { silent = true })
vim.keymap.set("n", "<leader>j", function() vim.cmd.wincmd("j") end, { silent = true })
vim.keymap.set("n", "<leader>h", function() vim.cmd.wincmd("h") end, { silent = true })
vim.keymap.set("n", "<leader>l", function() vim.cmd.wincmd("l") end, { silent = true })


--Same Window Navigations
vim.keymap.set("n", "<C-d>", "<C-d>zz")
vim.keymap.set("n", "<C-u>", "<C-u>zz")

--Yank my Heart🔥
-- Greatest remap ever: paste over selection without yanking it
vim.keymap.set("x", "<leader>p", "\"_dP", { noremap = true, silent = true })

-- Next greatest remap ever: yank to system clipboard
vim.keymap.set("n", "<leader>y", "\"+y", { noremap = true, silent = true })
vim.keymap.set("v", "<leader>y", "\"+y", { noremap = true, silent = true })
vim.keymap.set("n", "<leader>Y", "\"+Y", { noremap = true, silent = true })

-- Delete without yanking
vim.keymap.set("n", "<leader>d", "\"_d", { noremap = true, silent = true })
vim.keymap.set("v", "<leader>d", "\"_d", { noremap = true, silent = true })
