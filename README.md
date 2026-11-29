# 🦎 Multi-Distro Hyprland Dotfiles

A customizable **Hyprland** rice built on **openSUSE Tumbleweed** using Hyprland's configuration, complete with live CLI tools for themes (`rice`), wallpapers (`wallpaper`), power management (`powermenu`), and interactive help (`rice-help`) supporting **openSUSE**, **Arch/CachyOS**, **Fedora**, and **Debian/Ubuntu**.

## ✨ Included Configs & Custom CLI Tools
* **Core:** Hyprland, Waybar, Fuzzel, Kitty, and Starship.
* **`rice` (`~/.local/bin/rice`):** Live theme switcher (interactive menu, RGB party mode, random palettes, and named color schemes like `nord` and `catppuccin`).
* **`wallpaper` (`~/.local/bin/wallpaper`):** Instant `hyprpaper` wallpaper switcher (interactive menu, random selector, or direct image flags).
* **`powermenu` (`~/.local/bin/powermenu`):** Fuzzel-based session menu (`Lock`, `Suspend`, `Exit Hyprland`, `Reboot`, `Shutdown`).
* **`rice-help` (`~/.local/bin/rice-help`):** Terminal cheat sheet and interactive launcher.

## 🚀 Installation
```bash
# Automatic (all supported distros)
git clone https://github.com ~/dotfiles && cd ~/dotfiles && ./install.sh

# Manual (openSUSE Tumbleweed example)
sudo zypper install hyprland hyprpaper waybar fuzzel kitty starship
cp -r ~/dotfiles/.config/* ~/.config/
cp -r ~/dotfiles/.local/bin/* ~/.local/bin/ && chmod +x ~/.local/bin/*
```
