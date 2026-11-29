vim.api.nvim_create_autocmd("LspAttach", {
  callback = function(ev)
    if vim.lsp.document_color then
      vim.lsp.document_color.enable(true, { bufnr = ev.buf }, { style = "virtual" })
    end
  end,
})
