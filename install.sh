#!/usr/bin/env bash
set -e

echo "🦎 Installing universal Hyprland dotfiles..."

if [ -f /etc/os-release ]; then
  . /etc/os-release
  case "$ID" in
    opensuse*)
      sudo zypper install -y hyprland hyprpaper waybar fuzzel kitty starship curl unzip
      ;;
    arch|cachyos|endeavouros|manjaro)
      sudo pacman -S --needed --noconfirm hyprland hyprpaper waybar fuzzel kitty starship curl unzip
      ;;
    fedora)
      sudo dnf install -y hyprland hyprpaper waybar fuzzel kitty starship curl unzip
      ;;
    ubuntu|debian)
      sudo apt update && sudo apt install -y hyprland waybar fuzzel kitty curl unzip
      curl -sS https://starship.rs | sh -s -- -y
      ;;
    *)
      echo "Please install: hyprland hyprpaper waybar fuzzel kitty starship"
      ;;
  esac
fi

# Install JetBrainsMono Nerd Font
mkdir -p ~/.local/share/fonts/JetBrainsMono
curl -fLo /tmp/JetBrainsMono.zip https://github.com
unzip -o /tmp/JetBrainsMono.zip -d ~/.local/share/fonts/JetBrainsMono
rm /tmp/JetBrainsMono.zip
fc-cache -fv

# Copy configs and CLI tools
mkdir -p ~/.config ~/.local/bin
cp -r .config/* ~/.config/
cp -r .local/bin/* ~/.local/bin/
chmod +x ~/.local/bin/rice ~/.local/bin/wallpaper ~/.local/bin/powermenu ~/.local/bin/rice-help

echo "✅ Installed! Run 'rice -green', 'wallpaper -menu', or 'powermenu' to start."
