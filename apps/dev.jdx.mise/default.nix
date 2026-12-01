{ ... }: {
  programs.mise.enable = true;

  programs.mise.globalConfig = {
    settings.paranoid = true;
    settings.python.uv_venv_auto = true;
  };
}
