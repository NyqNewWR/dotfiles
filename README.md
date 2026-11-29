# 🦎 openSUSE Tumbleweed Hyprland Dotfiles

A customizable **Hyprland** setup built on **openSUSE Tumbleweed** using Hyprland's Lua configuration (`hyprland.lua`), complete with instant CLI theme and wallpaper switchers.

## ✨ Features & Tools
* **Core:** Hyprland (`hyprland.lua`), Waybar, Fuzzel, Kitty, and Starship
* **`rice` CLI (`~/.local/bin/rice`):** Instant live theme switcher (`rice -menu`, `rice -party`, `rice -random`, or `rice -green`, `-red`, `-blue`, `-cyan`, `-purple`, `-pink`, `-orange`, `-yellow`, `-mint`, `-black`, `-grey`, `-white`, `-nord`, `-catppuccin`)
* **`wallpaper` CLI (`~/.local/bin/wallpaper`):** Instant wallpaper switcher (`wallpaper -menu`, `wallpaper -random`, `wallpaper -list`, `wallpaper -<name>`)

## 📦 Dependencies (openSUSE Tumbleweed)
```bash
sudo zypper install hyprland hyprpaper waybar fuzzel kitty starship
```

## 🚀 Quick Install
```bash
git clone https://github.com/NyqNewWR/dotfiles.git ~/dotfiles
cp -r ~/dotfiles/.config/* ~/.config/
mkdir -p ~/.local/bin && cp ~/dotfiles/.local/bin/* ~/.local/bin/
chmod +x ~/.local/bin/rice ~/.local/bin/wallpaper
```
