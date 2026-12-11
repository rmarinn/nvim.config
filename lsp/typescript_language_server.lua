return {
	cmd = { 'typescript-language-server', '--stdio' },
	filetypes = { 'javascript', 'typescript' },
	root_markers = { '.git' },
  settings = {
    initializationOptions = {
      preferences = {
        includeInlayParameterNameHints = 'all',
        includeInlayVariableTypeHints = true,
        includeInlayFunctionParameterTypeHints = true,
        includeInlayFunctionLikeReturnTypeHints = true,
        includeInlayPropertyDeclarationTypeHints = true,
      },
    },
    preferences = {
      includeInlayParameterNameHints = 'all',
      includeInlayVariableTypeHints = true,
      includeInlayFunctionParameterTypeHints = true,
      includeInlayFunctionLikeReturnTypeHints = true,
      includeInlayPropertyDeclarationTypeHints = true,
    },
  },
}
