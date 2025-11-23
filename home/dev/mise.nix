{ config, pkgs, lib, ... }:

let
  miseInstaller = pkgs.fetchurl {
    url = "https://mise.run";
    sha256 = "sha256-nqvyynkoxTjNvmRbJCh629t05Qjy5J5mRjP/MV+UoQ4=";
  };
in
{
  home.activation.miseInstall = lib.hm.dag.entryAfter [ "writeBoundary" ] ''
    echo "Installing mise"
    sh ${miseInstaller}
  '';

  # # optional: ensure the path is present if mise installs to ~/.local/bin
  # home.sessionPath = [
  #   "${config.home.homeDirectory}/.local/bin"
  # ];
}
