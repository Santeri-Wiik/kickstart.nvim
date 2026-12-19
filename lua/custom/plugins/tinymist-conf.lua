vim.lsp.config['tinymist'] = {
    cmd = {'tinymist'},
    filetypes = {'typst'},
    settings = {
        formatterIndentSize = 2,
        exportPdf = "onSave",
    }
}
