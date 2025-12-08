{ pkgs, ... }:
{
  # Enable fontconfig for user session (Wayland/X11 agnostic)
  fonts.fontconfig.enable = true;

  # Install Hack Nerd Font via Nix profile
  home.packages = [
    pkgs."nerd-fonts".hack
  ];
}
