<table width="100%">
  <tr>
    <td width="50%"><img width="1920" height="1080" alt="image" src="https://github.com/user-attachments/assets/9288516e-ca0b-4ac9-a1e8-efc9e339d953" /></td>
    <td width="50%"><img width="1920" height="1080" alt="image" src="https://github.com/user-attachments/assets/bf115f31-16ab-42f8-b268-206e751a30b1" /></td>
  </tr>
  <tr>
    <td width="50%"><img width="1920" height="1080" alt="image" src="https://github.com/user-attachments/assets/6eb00054-cda4-478a-8586-73905084bc3a" /></td>
    <td width="50%"><img width="1920" height="1080" alt="image" src="https://github.com/user-attachments/assets/78843db1-5c69-44df-a00b-a83415c34e63" /></td>

  </tr>
</table>

# ~~Corvid's~~Lawnard's Config
This repo is *my* personal config files based off @TGYT-Dev 's files. Everything is themed after Gruvbox Dark Soft or Dark Medium.

## Installing 
For whatever reason you may want to intall these do,
```bash
sudo pacman -S --needed sway kitty mako rofi fish neovim git pipewire wireplumber pipewire-pulse grim slurp swappy starship fzf networkmanager polkit playerctl swaylock fcitx5 cava
git clone https://github.com/LawrnardKerman/ConfigFiles
cd ConfigFiles
chmod +x install.sh
./install.sh
git clone https://aur.archlinux.org/yay.git
cd yay
makepkg -si
cd ../
```
then 
```bash
sudo reboot
```
 ㅤㅤ

> [!NOTE]
> You need yay for this, or any AUR helper but i like yay the best. You can install yay with the below
> ```bash
> git clone https://aur.archlinux.org/yay.git
> cd yay
> makepkg -si
> ```
>
>I'm too lazy to set up the config files for fcitx but this repo is pretty good https://github.com/ayamir/fcitx5-gruvbox
>

## Keybinds

| Shortcut | Action |
|---|---|
| Mod + Return | Open terminal |
| Mod + Shift + Q | Kill focused window |
| Mod + D | App launcher |
| Mod + Shift + D | Run command |
| Mod + Alt + D | Window switcher |
| Mod + Shift + Space | Toggle floating |
| Mod + F | Toggle fullscreen |
| Mod + Shift + C | Reload Sway config |
| Mod + H / J / K / L | Focus left / down / up / right |
| Mod + Shift + H / J / K / L | Move window left / down / up / right |
| Mod + # | Switch to workspace # |
| Mod + Shift + # | Move window to workspace # |
| Mod + Escape | Lock screen | 
| Mod + Ctrl + Shift + # | Switch to wallpaper # ( ~/wallpapers/#.png) |
| Alt + Shift + S | Screenshot region |
