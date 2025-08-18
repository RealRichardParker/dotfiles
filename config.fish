source ~/.bash_profile
source ~/.zshrc

fish_vi_key_bindings

alias vim=nvim
alias ga="git add"
alias gc="git commit -m "
alias gs="git status"

alias oops=fuck
alias less=moar
alias pager=/usr/bin/less


set FZF_CTRL_T_COMMAND "rg --files"

set VISUAL nvim
set EDITOR "$VISUAL"


# pnpm
set -gx PNPM_HOME "/Users/tiger/Library/pnpm"
if not string match -q -- $PNPM_HOME $PATH
  set -gx PATH "$PNPM_HOME" $PATH
end
# pnpm end

# zoxide
zoxide init fish | source
