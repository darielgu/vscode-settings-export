# VS Code User Export

This repo mirrors the portable parts of my VS Code user profile from macOS.

## Included

- `User/settings.json`
- `User/keybindings.json`
- `User/chatLanguageModels.json`
- `User/prompts/frontends.toolsets.jsonc`
- `extensions.txt`
- `bootstrap.sh`

## Excluded

- `History/`
- `globalStorage/`
- `workspaceStorage/`
- `sync/`

Those folders are machine state, caches, or sync data and are not useful in a public repo.

## Restore on a new Mac

1. Clone this repo.
2. Run `./bootstrap.sh`.
3. Install extensions from `extensions.txt`.

If you use a different `clang-format` install path, update `User/settings.json` after restoring.