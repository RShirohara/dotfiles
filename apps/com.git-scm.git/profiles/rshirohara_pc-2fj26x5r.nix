{ config, ... }: {
  programs.git.includes = [
    {
      condition = "gitdir:~/Workspace/codeberg.org/**";
      contents = {
        commit.gpgSign = true;
        gpg.format = "ssh";
        user.email = "rshirohara@third-branches.net";
        user.name = "Ray Shirohara";
        user.signingKey = "key::ecdsa-sha2-nistp256 AAAAE2VjZHNhLXNoYTItbmlzdHAyNTYAAAAIbmlzdHAyNTYAAABBBKUCYmaXtzUU4siJbavb03o6Hy8y3kD2IOJ4i6WgRv2KJ6iJwYdNi2TivLCrFpN/xXSa+iTyBYNJS1XJK3j6V2Y=";
      };
    }
    {
      condition = "gitdir:~/Workspace/github.com/**";
      contents = {
        commit.gpgSign = true;
        gpg.format = "ssh";
        user.email = "rshirohara@third-branches.net";
        user.name = "Ray Shirohara";
        user.signingKey = "key::ecdsa-sha2-nistp256 AAAAE2VjZHNhLXNoYTItbmlzdHAyNTYAAAAIbmlzdHAyNTYAAABBBKUCYmaXtzUU4siJbavb03o6Hy8y3kD2IOJ4i6WgRv2KJ6iJwYdNi2TivLCrFpN/xXSa+iTyBYNJS1XJK3j6V2Y=";
      };
    }
  ];
}
