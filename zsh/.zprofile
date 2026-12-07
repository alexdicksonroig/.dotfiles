# Login shells. PATH lives here so macOS path_helper (/etc/zprofile) doesn't reorder it.
export PATH="$HOME/.dotfiles/bin:$HOME/.local/bin:/opt/homebrew/bin:$PATH"

[[ -f "$HOME/.atuin/bin/env" ]] && . "$HOME/.atuin/bin/env"
