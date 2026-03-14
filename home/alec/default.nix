{ config, pkgs, ... }:

{
  home.username = "alec";
  home.homeDirectory = "/home/alec";
  home.stateVersion = "25.11";

  programs.zsh.enable = true;
  programs.starship.enable = true;

  home.packages = with pkgs; [
    htop
    ripgrep
    fd
  ];
}
