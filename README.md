
# Neovim Configuration (personal)

This is my personal Neovim configuration — a lightweight, modern setup focused on productivity, Lua-based plugins, and sensible defaults.

## Features

- **Fast startup**: minimal, lazy-loaded plugins managed with `lazy.nvim`.
- **LSP & Completion**: built-in LSP configuration and sensible completion settings.
- **Telescope & Treesitter**: powerful fuzzy-finding and syntax-aware editing.
- **Harpoon**: quick file marking and navigation.

## Requirements

- Neovim 0.8+ (recommended 0.9+)
- Git

## Installation

Clone this config into your Neovim config directory (replace existing config if desired):

```bash
git clone --depth 1 <your-fork-or-repo-url> "$HOME/.config/nvim"
nvim --headless +Lazy! sync +qa
```

If you already have a `~/.config/nvim` folder, back it up first.

## Structure

- **`init.lua`**: main entry file.
- **`lua/`**: modular Lua configuration.
	- `config/` : per-module configuration like `keybinds.lua`, `options.lua`, `lazy.lua`.
	- `plugins/` : plugin module files (e.g. `harpoon.lua`, `lsp.lua`, `telescope.lua`).

Key files you may want to edit:

- **`lua/config/keybinds.lua`**: personal key mappings.
- **`lua/config/options.lua`**: Neovim options and behavior tweaks.
- **`lua/config/lazy.lua`**: plugin manager settings and plugin list.

## Plugins (high-level)

- Harpoon — quick file marking and navigation (`lua/plugins/harpoon.lua`).
- Telescope — fuzzy finder and pickers.
- Treesitter — improved parsing and highlighting.
- LSP setups and completion plugins (see `lua/plugins` & `lua/config/lsp.lua`).

## Customization

Edit the Lua files under `lua/` to tweak behavior. Common edits:

- Add/remove plugins via `lua/config/lazy.lua`.
- Change keybindings in `lua/config/keybinds.lua`.
- Adjust editor options in `lua/config/options.lua`.

After changing plugin configuration, run:

```bash
nvim --headless +Lazy! sync +qa
```

## Usage notes

- Open Neovim normally with `nvim`.
- Use Telescope (usually `<leader>f`) to quickly open files and buffers.
- Use Harpoon mappings (see `lua/plugins/harpoon.lua`) to mark and jump between frequently-used files.

## Contributing / Personalizing

This is a personal configuration. Feel free to adapt pieces for your own use. If you fork or copy the config, update any plugin URLs and your personal settings.

## License

This configuration is for personal use. If you publish or share it, include a license of your choice.
