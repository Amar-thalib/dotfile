# =========================================================
# Aliases
# =========================================================
alias reload-zsh="clear && exec zsh"
alias edit-zsh="nvim ~/.config/zsh"
alias clear="clear -x"
alias cl="clear -x"
alias ls="eza --icons=auto"
alias python="python3"
alias emak='emacs -nw'
alias coc-on='sudo systemctl start waydroid-container && waydroid show-full-ui'
alias coc-off='waydroid session stop; sudo systemctl stop waydroid-container'
