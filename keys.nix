rec {
  keys = {
    github_do =
      "ssh-ed25519 AAAAC3NzaC1lZDI1NTE5AAAAIIMYFMrh1LLoYCZhir9LA8FpbwKOpWrZ3gpZ5VvFT5Bu github_do";
  };

  roles = with keys; {
    infra = [ github_do ];
    ssh = [ github_do ];
  };
}
