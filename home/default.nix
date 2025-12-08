{ lib, pkgs, ... }:
{
  # Table of contents: add module imports here
  imports = [
    ./base
    ./desktop
    ./apps
    ./dev
    ./fonts.nix
  ];

  home = {
    # This needs to actually be set to your username
    username = "leonel";
    homeDirectory = "/home/leonel";

    # You do not need to change this if you're reading this in the future.
    # Don't ever change this after the first build.  Don't ask questions.
    stateVersion = "25.11";

    sessionVariables = {
      HM_PROFILE = "leonel";
    };

  };

  # Let Home Manager install and manage itself.
  programs.home-manager.enable = true;
}
