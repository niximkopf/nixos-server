{ config, pkgs, ... }:

{
  programs.zsh = {
    enable                    = true;
    autosuggestions.enable     = true;
    syntaxHighlighting.enable = true;
    enableCompletion          = true;

    shellAliases = {
      ls      = "eza --icons -l";
      la      = "eza -la --icons -l";
      cat     = "bat";
      cd      = "z";

      rebuild = "sudo nixos-rebuild switch --flake ~/.nixos";
      update  = "nix flake update";
      cleanup = "sudo nix-collect-garbage -d";

      gs      = "git status";
      gp      = "git push";
      gl      = "git pull";
      ga      = "git add .";
      gc      = "git commit -m";
    };

    interactiveShellInit = ''
      eval "$(zoxide init zsh)"
    '';
  };
}
