return{
{
"williamboman/mason.nvim",
config = function()
require("mason").setup()
end
},
{
"williamboman/mason-lspconfig.nvim",
config = function()
require("mason-lspconfig").setup ({
        ensure_installed = {
        "rust_analyzer",
        "kotlin_language_server",
        "jdtls",
        "lua_ls",
        "elixirls",
        "tflint",
        "pylsp",
      },
})
end
},
{
"neovim/nvim-lspconfig",
config = function()
        local lspconfig = require("lspconfig")
        lspconfig.lua_ls.setup({
                capabilities = capabilities
                        })
        
vim.keymap.set("n", "gr", vim.lsp.buf.references, { desc = "LSP Goto Reference" })
vim.keymap.set("n", "gd", vim.lsp.buf.definition, { desc = "LSP Goto Definition" })
vim.keymap.set("n", "K", vim.lsp.buf.hover, { desc = "LSP Hover" })
vim.keymap.set("n", "<leader>vws", vim.lsp.buf.workspace_symbol, { desc = "LSP Workspace Symbol" })
vim.keymap.set("n", "<leader>vd", vim.diagnostic.setloclist, { desc = "LSP Show Diagnostics" })
vim.keymap.set("n", "[d", vim.diagnostic.goto_next, { desc = "Next Diagnostic" })
vim.keymap.set("n", "]d", vim.diagnostic.goto_prev, { desc = "Previous Diagnostic" })
vim.keymap.set("n", "<leader>vca", vim.lsp.buf.code_action, { desc = "LSP Code Action" })
vim.keymap.set("n", "<leader>vrr", vim.lsp.buf.references, { desc = "LSP References" })
vim.keymap.set("n", "<leader>vrn", vim.lsp.buf.rename, { desc = "LSP Rename" })
vim.keymap.set("i", "<C-h>", vim.lsp.buf.signature_help, { desc = "LSP Signature Help" })

       
end
}
}
