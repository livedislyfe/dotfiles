{
  config,
  inputs,
  pkgs,
  lib,
  ...
}:
{
  # List of packages to install for the user
  home.packages = with pkgs; [
    # Utilities
    btop # System monitor
    fastfetch # System info tool
    fetch # looks cool
    ripgrep # Fast grep alternative
    fd # Find alternative
    fzf # Fuzzy finder
    lazygit # TUI for git
    unzip
    wget
    micro # Better nano
    eza # better ls
    awww # wallpaper daemon
    pwvucontrol
    pamixer
    grim
    slurp
    wayfreeze

    # Apps
    obsidian
    zed-editor
    keepassxc
    inputs.zen-browser.packages.${pkgs.stdenv.hostPlatform.system}.default
    gimp-with-plugins
    easyeffects
    cava

    # Fonts
    nerd-fonts.symbols-only
    nerd-fonts.jetbrains-mono
    nerd-fonts.iosevka
    nerd-fonts.caskaydia-cove
  ];

  # Font configuration
  fonts.fontconfig.enable = true;
}
