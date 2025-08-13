require('mason').setup({
    ui = {
        icons = {
            package_installed = "✓",
            package_pending = "➜",
            package_uninstalled = "✗"
        }
    }
})

require('mason-lspconfig').setup({
    -- A list of servers to automatically install if they're not already installed
    ensure_installed = { 'lua_ls', 'clangd' },
})

local lspconfig = require('lspconfig')

lspconfig.clangd.setup {
    settings = {
        Lua = {
            diagnostics = {
                globals = { "vim" }
          }
        }
    }
}

lspconfig.clangd.setup {
    cmd = {
      "clangd",
      "--header-insertion=never",
      "--query-driver=/opt/homebrew/opt/llvm/bin/clang",
      "--all-scopes-completion",
      "--completion-style=detailed",
    }
}
