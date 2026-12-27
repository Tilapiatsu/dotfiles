#!/bin/sh
# NOTE: 1.Update System
# pacman -Syu
#
# NOTE: 2.Install Yay
pacman -S yay

# NOTE: 3.Install stow
yay -S stow

# NOTE: 4.Stow everything
stow blender
stow btop
stow dms
stow dolphin
stow fish
stow gtk-3.0
stow gtk-4.0
stow kitty
stow lazyvim
stow mimeapps
rm -r ~/.config/niri
stow niri
stow qt5ct
stow qt6ct
stow starship
stow superfile
stow xdg-open
stow krita

# NOTE: 5.Install Main packages
yay -S ark archlinux-xdg-menu 7zip brave-bin btop darktable dolphin discord disktree-bin dkms freerdp gimp gnome-calculator greetd-dms-greeter-git dms-shell-bin evtest gnome-keyring seahorse heroic-games-launcher-bin kdesvn hwinfo kitty lazygit luarocks openlogi-bin onlyoffice-bin krita neovim networkmanager-openvpn networkmanager-vpn-plugin-openconnect mingw-w64-bin python-pyqt 6networkmanager-vpn-plugin-openvpn obs-studio obsidian okular pacsea-bin pacseek qt6ct rclone rustyfiles-bin signal-desktop snitch-bin steam spotifast-bin sunshine superfile syncthing teams-for-linux-bin tree-sitter-cli ttf-opensans ttf-firacode-nerd ttf-openmono-nerd uv vlc visual-studio-code-bin webapp-manager wine xnviewmp yazi

# NOTE: 6.Install starship : https://starship.rs/guide/
curl -sS https://starship.rs/install.sh | sh

# NOTE: 7.Install Dank Shell : https://danklinux.com/docs/getting-started
curl -fsSL https://install.danklinux.com | sh

# NOTE: 8.Install dms-greeter ( Loggin manager ) : https://danklinux.com/docs/dankgreeter/installation
dms greeter install

# NOTE: 8.Enable services
# systemctl --user enable --now clipboard-sync

#yay -S xf86-input-libinput xf86-input-wacom wacom-utility-git wacomtablet input-wacom-dkms-git
#yay -S winboat
# yay -S --needed - <pkglist.txt
