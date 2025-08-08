return {
  "neovim/nvim-lspconfig",
  opts = {
    servers = {
      pyright = {
        settings = {
          python = {
            analysis = {
              typeCheckingMode = "off", -- Полностью отключить type checking
              -- ИЛИ --
              -- typeCheckingMode = "basic",    -- Базовая проверка (менее строго)
              -- typeCheckingMode = "strict",   -- Максимально строго (по умолчанию)

              diagnosticMode = "openFilesOnly", -- Проверять только открытые файлы
              autoSearchPaths = true,
              useLibraryCodeForTypes = true,
            },
          },
        },
      },
    },
  },
}
