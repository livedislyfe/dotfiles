{ config, pkgs, ... }:
{
  users.users."mandations" = {
    isNormalUser = true;
    description = "mandations";
    extraGroups = [ "networkmanager" "wheel" ];
    packages = with pkgs; [
      kdePackages.kate
    ];
  };
}
