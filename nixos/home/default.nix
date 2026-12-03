{ config, pkgs, ... }:

{
  imports = [
    ./packages.nix          # User packages
    ./git.nix
  ];
  home = {
    username = "mandations";
    homeDirectory = "/home/mandations";
    stateVersion = "26.05";
  };

  # Let Home Manager install and manage itself.
  programs.home-manager.enable = true;
}
