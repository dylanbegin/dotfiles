require("nvchad.configs.lspconfig").defaults()

local servers = { "html", "cssls", "ltex", "texlab" }
vim.lsp.enable(servers)

-- read :h vim.lsp.config for changing options of lsp servers 
