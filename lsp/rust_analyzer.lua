return {
	cmd = { 'rust-analyzer' },
	filetypes = { 'rust' },
	root_markers = { 'Cargo.toml', 'Cargo.lock' },

  settings = {
    ['rust-analyzer'] = {
      cargo = { allTargets = true },
      check = { workspace = false },
    },
  }
}
