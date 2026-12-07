# Interactive shells.

bindkey -e
autoload -Uz compinit && compinit

alias vim="nvim +only -o"
alias j="jj"
alias g="git"
alias gad="git add ."

# `tmux` with no args attaches to (or creates) session 0
tmux() { if (($#)); then command tmux "$@"; else command tmux new-session -A -s 0; fi; }

# Load ~/.env, exporting everything
if [[ -f "$HOME/.env" ]]; then
  set -a
  . "$HOME/.env"
  set +a
fi

command -v atuin >/dev/null && eval "$(atuin init zsh)"
