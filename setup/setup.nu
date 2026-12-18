#!/usr/bin/env nu

path add "/usr/bin"
path add $"($env.HOME)/.cargo/bin"
path add $"($env.HOME)/.bun/bin"

# INSTALLATION
print $"(ansi cyan)##########(ansi reset)"
print $"(ansi cyan)# pacman #(ansi reset)"
print $"(ansi cyan)##########(ansi reset)"
source ./pacman.nu
print $"(ansi cyan)##########(ansi reset)"
print $"(ansi cyan)# pacman #(ansi reset)"
print $"(ansi cyan)##########(ansi reset)"
source ./aur.nu
print $"(ansi cyan)#######(ansi reset)"
print $"(ansi cyan)# bun #(ansi reset)"
print $"(ansi cyan)#######(ansi reset)"
source ./bun.nu
print $"(ansi cyan)#########(ansi reset)"
print $"(ansi cyan)# cargo #(ansi reset)"
print $"(ansi cyan)#########(ansi reset)"
source ./cargo.nu
print $"(ansi cyan)##########(ansi reset)"
print $"(ansi cyan)# hyprpm #(ansi reset)"
print $"(ansi cyan)##########(ansi reset)"
source ./hyprpm.nu

# CONFIGURATION
source ./apply_config.nu
