# dotfile

my arch linux configuration

<img width="1000" height="500" alt="image" src="https://github.com/user-attachments/assets/bd9b5388-a0f5-47db-93e0-53e1b2244d37" />

my arch linux configuraton

## Contents

- WM: swayFX
- Terminal: Ghostty
- Shell: zsh
- Multiplexer: tmux
- Editor: nvim , vim
- Bar : waybar
- Launcher : fuzzel

## How to Install

### Requirements

- Arch Linux
- Git
- Sway
- Waybar
- Fuzzel
- Ghostty
- Neovim
- Zsh
- Tmux
- Powerlevel10k

### Installation

Clone the repository:

```bash
git clone https://github.com/Amar-thalib/dotfile.git ~/dotfiles
cd ~/dotfiles
```

Install the required packages:

```bash
sudo pacman -S git sway waybar fuzzel ghostty neovim zsh tmux
```

Create symbolic links:

### Backup Existing Configurations

**Warning:** Back up your existing configurations before creating symbolic links. Existing configurations may be replaced.

```bash
mkdir -p ~/config-backup

cp -a ~/.config/fuzzel ~/config-backup/ 2>/dev/null
cp -a ~/.config/ghostty ~/config-backup/ 2>/dev/null
cp -a ~/.config/nvim ~/config-backup/ 2>/dev/null
cp -a ~/.config/sway ~/config-backup/ 2>/dev/null
cp -a ~/.config/waybar ~/config-backup/ 2>/dev/null
cp -a ~/.config/zsh ~/config-backup/ 2>/dev/null
cp -a ~/.p10k.zsh ~/config-backup/ 2>/dev/null
cp -a ~/.tmux.conf ~/config-backup/ 2>/dev/null
```

### Install Powerlevel10k

```bash
git clone --depth=1 https://github.com/romkatv/powerlevel10k.git ~/powerlevel10k
```

### Create Symbolic Links

> > > > > > > 2e4af0a (nothing)

```bash
mkdir -p ~/.config

ln -sfn ~/dotfiles/fuzzel/.config/fuzzel ~/.config/fuzzel
ln -sfn ~/dotfiles/ghostty/.config/ghostty ~/.config/ghostty
ln -sfn ~/dotfiles/nvim/.config/nvim ~/.config/nvim
ln -sfn ~/dotfiles/sway/.config/sway ~/.config/sway
ln -sfn ~/dotfiles/waybar/.config/waybar ~/.config/waybar
ln -sfn ~/dotfiles/zsh/.config/zsh ~/.config/zsh

ln -sfn ~/dotfiles/p10k/.p10k.zsh ~/.p10k.zsh
ln -sfn ~/dotfiles/tmux/.tmux.conf ~/.tmux.conf
```

Restart your session to apply the configurations.

no installasion arch here read the wiki

tested on arch only because i use arch btw  
thank you for read the readme
