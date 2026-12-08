{ pkgs, ... }:

{
  home.packages = with pkgs; [
    asciiquarium-transparent
    bb
    cbonsai
    cmatrix
    cool-retro-term
    cowsay
    libcaca
    nyancat
    sl
    terminal-parrot
    terminal-rain-lightning
    tty-clock
  ];
}
