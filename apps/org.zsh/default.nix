{ ... }: {
  programs.zsh.enable = true;

  programs.zsh.enableCompletion = false;

  programs.carapace.enableZshIntegration = false;
  programs.starship.enableZshIntegration = false;
}
