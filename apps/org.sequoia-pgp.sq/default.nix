{ pkgs, ... }: {
  home.packages = [
    pkgs.sequoia-chameleon-gnupg
    pkgs.sequoia-sq
  ];

  services.gpg-agent.enable = true;
}
