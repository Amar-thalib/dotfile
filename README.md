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
- Font : jetbrains-mono-nerd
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
sudo pacman -S git  waybar fuzzel ghostty neovim zsh tmux
sudo pacman -S ttf-jetbrains-mono-nerd
yay -S swayFX 
paru -S swayFX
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
## links
## Referensi

- [Arch Wiki: Installation guide](https://wiki.archlinux.org/title/Installation_guide)
- [Sway](https://github.com/swaywm/sway) / [SwayFX](https://github.com/WillPower3309/swayfx)
- [Waybar](https://github.com/Alexays/Waybar/wiki)
- [Fuzzel](https://codeberg.org/dnkl/fuzzel)
- [Ghostty](https://ghostty.org/docs)
- [Neovim](https://neovim.io/doc/)
- [Zsh](https://zsh.sourceforge.io/Doc/)
- [tmux](https://github.com/tmux/tmux/wiki)
- [Powerlevel10k](https://github.com/romkatv/powerlevel10k)



tested on arch only because i use arch btw  
thank you for read the readme
