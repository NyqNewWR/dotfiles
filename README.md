# 🦎 Multi-Distro Hyprland Dotfiles

A clean, customizable **Hyprland** desktop setup built on **openSUSE Tumbleweed** (using `hyprland.lua`) with built-in CLI tools to switch color themes, wallpapers, and power options on the fly.

---

## 📦 What is Included?

* **Hyprland (`hyprland.lua`)** – Rotating gradient borders, blur, transparency, and smooth animations
* **Waybar** – Floating status bar pills with Nerd Font icons and auto-detected distro logo
* **Kitty** – Terminal configured with live color reloading (`theme.conf`)
* **Fuzzel** – Rounded application launcher and menu picker
* **Starship** – Powerline shell prompt with distro icons
* **Custom CLI Tools (`~/.local/bin/`)** – `rice`, `wallpaper`, and `powermenu`

---

## 🛠️ Custom Commands

### 1. Theme Switcher (`rice`)
Changes the colors of Waybar, Kitty, Fuzzel, Starship, and Hyprland borders all at once:
* `rice -menu` — Open a visual Fuzzel menu to pick a theme
* `rice -party` — Cycle through every color automatically (press `Ctrl+C` to stop)
* `rice -random` — Apply a random color theme
* `rice -<color>` — Apply a specific theme:
  * **Colors:** `green`, `red`, `blue`, `cyan`, `purple`, `pink`, `orange`, `yellow`, `mint`
  * **Neutral:** `black`, `grey`, `white`
  * **Presets:** `nord`, `catppuccin`

### 2. Wallpaper Switcher (`wallpaper`)
Changes your desktop wallpaper using `hyprpaper` (scans `~/Downloads` by default):
* `wallpaper -menu` — Pick a wallpaper visually in Fuzzel
* `wallpaper -random` — Set a random wallpaper
* `wallpaper -list` — Print all available wallpaper names
* `wallpaper -<name>` — Set a specific wallpaper by filename

### 3. Power Menu (`powermenu`)
* `powermenu` — Opens a Fuzzel menu with **Lock**, **Suspend**, **Exit Hyprland**, **Reboot**, and **Shutdown**

---

## 🚀 How to Install

### Automatic Install (openSUSE, Arch/CachyOS, Fedora, Ubuntu/Debian)
```bash
git clone https://github.com/NyqNewWR/dotfiles
cd ~/dotfiles
chmod +x install.sh
./install.sh
```

> **Note:** Make sure `~/.local/bin` is in your `PATH` (add `export PATH="$HOME/.local/bin:$PATH"` to your `~/.bashrc` or `~/.zshrc`) so you can run `rice`, `wallpaper`, and `powermenu` from anywhere.
