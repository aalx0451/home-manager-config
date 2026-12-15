{ pkgs, ... }:

{
  programs.emacs = {
    package = pkgs.emacs-nox;
  };
}
