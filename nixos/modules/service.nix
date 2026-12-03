{ pkgs, ... }:
{
  services.xserver.xkb = {
    layout = "us";
    variant = "";
  };
  # List services that you want to enable:
  services.printing.enable = true;
  services.openssh.enable = true;
  services.flatpak.enable = true;
  services.displayManager.sddm.enable = true;
  security.pam.services.login.fprintAuth = false;
}
