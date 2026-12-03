{ config, pkgs, lib, ... }:
{
  programs.git = {
    enable = true;
    settings = {
      user.name = "livedislyfe";
      user.email = "livedislyfe@proton.me";
      init.defaultBranch = "main";
    };
    # userName = "livedislyfe"; # Replace with your actual name
    # userEmail = "livedislyfe@proton.me"; # Replace with your actual email
    # extraConfig = {
      # init.defaultBranch = "main";
    # };
  };

  # Lazygit configuration (optional)
  programs.lazygit = {
    enable = true;
    # settings = { ... }; # Add custom lazygit settings if needed
  };
}
