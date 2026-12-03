{ inputs, pkgs, ... }:
{
  programs.fish = {
    enable = true;
    shellAliases = {
      ls = "eza -l";
      grep = "grep --color=auto";
    };
  };
  #programs.uwsm.enable = true;
  programs.nix-ld.enable = true;
  programs.mango.enable = true;
  environment.systemPackages = with pkgs; [
    #  vim # Do not forget to add an editor to edit configuration.nix! The Nano editor is also installed by default.
    #  wget
    nixd
    nil
    python314
    gtk4
    libadwaita
    foot
    matugen
    rofi
    xdg-desktop-portal
    xdg-desktop-portal-wlr
    xdg-desktop-portal-gtk
    xdg-user-dirs
    noctalia
    nodejs_22
    appimage-run
    cmake
    gcc
    fishPlugins.tide
    yazi
    swaynotificationcenter
    waybar
    wl-clipboard
    wl-clip-persist
    cliphist
    wlsunset
    wlogout
    xrandr
    autorandr
    meson
    ninja
    wayland
    wayland-scanner
    wayland-protocols
    pkg-config
    cjson
    fcft
    tllist
    pixman
    cairo
    pango
    libpulseaudio
    systemdLibs
    gdk-pixbuf
    alsa-lib
  ];
}
