# Neovim Config

Modular Neovim configuration for macOS (Apple Silicon) with Ghostty terminal.

## Structure
```
nvim/
├── init.lua              # Entry point
└── lua/
    ├── config/
    │   ├── options.lua   # Editor settings
    │   ├── keymaps.lua   # Key bindings
    │   ├── autocmds.lua  # Auto commands
    │   └── lazy.lua      # Plugin manager bootstrap
    └── plugins/
        ├── ui.lua        # Theme (gruvbox) + statusline
        ├── explorer.lua  # File tree (nvim-tree)
        ├── telescope.lua # Fuzzy finder
        ├── treesitter.lua# Syntax highlighting
        └── git.lua       # Git signs
```

## Install
```bash
git clone git@github.com:YOURUSERNAME/nvim-config.git ~/.config/nvim
nvim  # lazy.nvim auto-installs everything on first launch
```

## Key Bindings

| Key | Action |
|-----|--------|
| `Ctrl+B` | Toggle file explorer |
| `Ctrl+P` | Find files |
| `Ctrl+F` | Search in project |
| `Space+b` | Switch buffers |
| `Space+w` | Save file |
| `Space+q` | Quit |
