{ pkgs, ... }:

{
  home.packages = [
    # Terminal Emulator
    pkgs.wezterm

    # Browsers
    pkgs.firefox

    # Development
    pkgs.teams-for-linux
    # pkgs.dbeaver
    # pkgs.vscode

    # Other
    # pkgs.spotify
  ];

  # imports = [ ./obsidian.nix ];
}

