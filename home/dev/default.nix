{ pkgs, ... }:
{
  # Developer / cloud CLIs
  home.packages = [
    pkgs.awscli2
    pkgs.gh
  ];
}

