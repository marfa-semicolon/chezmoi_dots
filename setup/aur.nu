if not ("/usr/bin/yay" | path exists) {
  sudo pacman -S --needed git base-devel
  git clone https://aur.archlinux.org/yay.git
  cd yay
  makepkg -si
  cd ..
}

yay -S --needed ...(open packages.yaml | $in.aur | flatten)
