(^systemctl enable --now --user
    syncthing.service
    pipewire.service
    pipewire-pulse.service
    wireplumber.service
)

# enable and run systemd user services
(^systemctl enable --now --user
    syncthing.service
    pipewire.service
    pipewire-pulse.service
    wireplumber.service
)

# enable and run systemd system services
(^systemctl enable --now
    dockerd.socket
    NetworkManager.service
)

# Hide window button from GTK window
dconf write /org/gnome/desktop/wm/preferences/button-layout "':'"

# user and shell configuration
sudo usermod -aG video ($env.USER)
sudo chsh -s /usr/bin/nu ($env.USER)

# others
xdg-user-dirs-update
light -N 5
zoxide init nushell | save -f ~/.zoxide.nu
ya pkg add boydaihungst/gvfs

