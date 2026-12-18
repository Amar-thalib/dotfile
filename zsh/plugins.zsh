# =========================================================
# Oh My Zsh dan plugin
# =========================================================
export ZSH="$HOME/.oh-my-zsh"
ZSH_THEME="powerlevel10k/powerlevel10k"
fpath+=$ZSH/custom/plugins/zsh-completions/src

plugins=(
  git extract jsontools colored-man-pages sudo
  vi-mode fzf-tab
  copypath dirhistory history-substring-search
  zsh-autosuggestions
  you-should-use
  zsh-syntax-highlighting
)

source $ZSH/oh-my-zsh.sh
