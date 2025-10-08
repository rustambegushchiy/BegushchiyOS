return {
    "williamboman/mason.nvim",
    dependencies = {
        "williamboman/mason-lspconfig.nvim",
        "neovim/nvim-lspconfig",
    },
    config = function()
        require("mason").setup()
        require("mason-lspconfig").setup({
            ensure_installed = { "clangd", "lua_ls" },
        })

        vim.lsp.config("clangd", {})
        vim.lsp.config("lua_ls", {})

        vim.lsp.enable({ "clangd", "lua_ls" })
    end,
}
