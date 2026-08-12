
vim.lsp.config('clangd', {
    cmd = { 'clangd', '--query-driver=/home/siere/.local/bin/arm-gnu-toolchain-15.3.rel1-x86_64-arm-none-eabi/bin/arm-none-eabi-*,/usr/bin/gcc,/usr/bin/g++'},
})
vim.lsp.enable('clangd')
