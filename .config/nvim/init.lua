require("config")

-- lsp
vim.lsp.enable("luals")
vim.lsp.enable("gopls")
vim.lsp.enable("templ")
vim.lsp.enable("ts_ls")
vim.lsp.enable("terraform_ls")

vim.keymap.set("n", "K", vim.lsp.buf.hover, {})
vim.keymap.set("n", "<leader>gd", vim.lsp.buf.definition, {})
vim.keymap.set("n", "<leader>gr", vim.lsp.buf.references, {})
vim.keymap.set("n", "<leader>ca", vim.lsp.buf.code_action, {})

vim.diagnostic.config({
	virtual_lines = true,
	-- virtual_text = true,
})
