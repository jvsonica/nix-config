{ pkgs, ... }:
{
  # Window manager and desktop helpers
  home.packages = with pkgs; [
    # Lock screen
    # i3lock-color
    betterlockscreen

    # Menuing utilities
    rofi
    dmenu
  ];
}

