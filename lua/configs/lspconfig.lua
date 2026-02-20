-- load defaults i.e lua_lsp
require("nvchad.configs.lspconfig").defaults()

-- EXAMPLE
local servers = { "gopls", "basedpyright" }

vim.lsp.enable(servers)
-- lsps with default config
vim.lsp.config("*", {
  on_attach = vim.lsp.on_attach,
  on_init = vim.lsp.on_init,
  capabilities = vim.lsp.capabilities,
})

-- configuring single server, example: typescript
-- lspconfig.ts_ls.setup {
--   on_attach = nvlsp.on_attach,
--   on_init = nvlsp.on_init,
--   capabilities = nvlsp.capabilities,
-- }
