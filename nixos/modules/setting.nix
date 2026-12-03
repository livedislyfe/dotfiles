{ config, pkgs, ... }:
{
  nix.gc = {
    automatic = true;
    dates = "daily"; # or any schedule you prefer
    options = "--max-old-generations 4";
  };

  nix.settings.experimental-features = [ "nix-command" "flakes" ];
  nixpkgs.config.allowUnfree = true;
  nix.settings.trusted-users = [ "root" "mandations" ];
}
