# =========================================================
# Zsh config (modular)
#
# File:
#   .zshenv       variabel lingkungan
#   plugins.zsh   Oh My Zsh + daftar plugin
#   prompt.zsh    Powerlevel10k
#   bindings.zsh  vi-mode + keybinding
#   fzf.zsh       fzf (warna, perintah, preview)
#   aliases.zsh   alias
#   functions.zsh zoxide, yazi (y), ff, command-not-found
#   local.zsh     (opsional) tambahan khusus mesin ini
# =========================================================

fastfetch

# =========================================================
# Powerlevel10k instant prompt (harus di dekat bagian atas)
# =========================================================
if [[ -r "${XDG_CACHE_HOME:-$HOME/.cache}/p10k-instant-prompt-${(%):-%n}.zsh" ]]; then
  source "${XDG_CACHE_HOME:-$HOME/.cache}/p10k-instant-prompt-${(%):-%n}.zsh"
fi

# =========================================================
# Modular Config Files
# =========================================================
# Oh My Zsh dan plugin
source "$ZDOTDIR/plugins.zsh"

# Prompt/theme
source "$ZDOTDIR/prompt.zsh"

# =========================================================
# History
# =========================================================
HISTFILE=$HOME/.zhistory
HISTSIZE=10000
SAVEHIST=10000
setopt share_history hist_expire_dups_first hist_ignore_dups hist_verify

# Custom keybindings
source "$ZDOTDIR/bindings.zsh"

# fzf configuration
source "$ZDOTDIR/fzf.zsh"

# Aliases
source "$ZDOTDIR/aliases.zsh"

# Functions dan alat bantu (zoxide, yazi, ff)
source "$ZDOTDIR/functions.zsh"

# =========================================================
# User Custom Configurations
# =========================================================
if [[ -f "$ZDOTDIR/local.zsh" ]]; then
  source "$ZDOTDIR/local.zsh"
fi

# To customize prompt, run `p10k configure` or edit ~/.p10k.zsh.
[[ ! -f ~/.p10k.zsh ]] || source ~/.p10k.zsh
