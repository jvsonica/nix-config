{ pkgs, ... }:
{
  # Terminal CLI + build tools used everywhere (apt-like essentials)
  home.packages = with pkgs; [
    # build-essential
    gcc
    gnumake
    pkg-config

    # CLI utilities
    curl
    git
    fontconfig
    unzip
    htop
    stow
    jq
    sshfs

    # Shell
    tmux
    zsh
    oh-my-zsh
    starship
    ripgrep
    zoxide
    delta
    smug
    fzf

    # Fun
    cowsay
  ];
}
