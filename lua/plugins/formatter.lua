return {
  'stevearc/conform.nvim',
  opts = {
    formatters_by_ft = {
        c = { lsp_format = "fallback" },
        cpp = { lsp_format = "fallback" },
    },
    format_on_save = {
        timeout_ms = 500,
        lsp_format = "fallback",
    },
  },
  config = function()
    local conform = require('conform')
    vim.keymap.set('n', '<leader>Ff', function()
        conform.format({ lsp_format = "fallback" })
    end)
  end,
}
