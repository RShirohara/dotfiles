{ config, ... }: {
  programs.git.includes = [
    {
      condition = "gitdir:~/Workspace/codeberg.org/**";
      contents = {
        commit.gpgSign = true;
        gpg.format = "ssh";
        user.email = "rshirohara@third-branches.net";
        user.name = "Ray Shirohara";
        user.signingKey = "${config.home.homeDirectory}/.ssh/5e1edfec7805d0a3399f3db115477abd.pub";
      };
    }
    {
      condition = "gitdir:~/Workspace/github.com/**";
      contents = {
        commit.gpgSign = true;
        gpg.format = "ssh";
        user.email = "rshirohara@third-branches.net";
        user.name = "Ray Shirohara";
        user.signingKey = "${config.home.homeDirectory}/.ssh/5e1edfec7805d0a3399f3db115477abd.pub";
      };
    }
  ];
}
