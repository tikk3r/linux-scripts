return {
    "nvim-treesitter/nvim-treesitter",
    build = ":TSUpdate",
    config = function()
        local configs = require("nvim-treesitter.configs")

        configs.setup({
            ensure_installed = { "rust", "c", "lua", "vim", "vimdoc", "query", "elixir", "heex", "javascript", "html", "yaml", "idl" },
            sync_install = false,
            highlight = { enable = true },
            indent = { enable = true },
        })
    end
}
