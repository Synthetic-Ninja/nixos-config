{ ... }:
{
  imports = [
    ./niri.nix
    ./packages.nix
    ./greetd.nix
    ./docker.nix
    ./thunar.nix
    ./cache-mirrors.nix
    ./shell.nix
    ./entropy.nix
    ./nix-ld.nix
  ];
}
