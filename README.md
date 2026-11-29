# 🦎 openSUSE Tumbleweed Hyprland Dotfiles

A green-accented **Hyprland** setup built on **openSUSE Tumbleweed** using Hyprland's Lua configuration (`hyprland.lua`), complete with instant CLI theme and wallpaper switchers.

## ✨ Included Configs & Tools
* **WM:** Hyprland (`hyprland.lua` with rotating borders, blur & animations)
* **Bar:** Waybar (floating pills with Nerd Font icons)
* **Launcher:** Fuzzel (rounded theme)
* **Terminal:** Kitty (`theme.conf` live-reloading)
* **Prompt:** Starship (powerline theme with openSUSE icon)
* **`rice` CLI (`~/.local/bin/rice`):** Instant live theme switcher (`rice -green`, `rice -red`, `rice -blue`, `rice -black`, `rice -white`, etc.)
* **`wallpaper` CLI (`~/.local/bin/wallpaper`):** Instant wallpaper switcher (`wallpaper -<name>`)

## 📦 Dependencies (openSUSE Tumbleweed)
```bash
sudo zypper install hyprland hyprpaper waybar fuzzel kitty starship
```

## 🚀 Quick Install
```bash
git clone https://github.com/NyqNewWR/dotfiles.git
cp -r ~/dotfiles/.config/* ~/.config/
mkdir -p ~/.local/bin && cp ~/dotfiles/.local/bin/* ~/.local/bin/
chmod +x ~/.local/bin/rice ~/.local/bin/wallpaper
```
