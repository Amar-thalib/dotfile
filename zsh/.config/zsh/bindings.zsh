# =========================================================
# Keybindings
# =========================================================
bindkey -v

# Cari riwayat berdasarkan awalan dengan panah atas/bawah
bindkey '^[[A' history-substring-search-up
bindkey '^[[B' history-substring-search-down

# Esc Esc untuk menambahkan sudo di depan perintah
bindkey -M viins '\e\e' sudo-command-line
bindkey -M vicmd '\e\e' sudo-command-line
