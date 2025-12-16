return {
  "williamboman/mason.nvim",
  opts = {
    ensure_installed = {
      "typescript-language-server",
      "gopls",
      "golangci-lint",
      "templ",
      "gofumpt",
      "goimports",
      "lua-language-server",
      "terraform-ls",
    },
  },
}
