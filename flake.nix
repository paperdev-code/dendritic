{
  inputs.nixpkgs.url = "https://channels.nixos.org/nixos-unstable/nixexprs.tar.xz";

  outputs =
    inputs@{ nixpkgs, ... }:
    (import ./. { inherit (nixpkgs) lib; }).mkFlake ./modules inputs;
}
