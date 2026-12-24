{ callPackage, fetchurl }:
let
  version = "1.103.55";
  hash = "1c585sng8787hsfn7chxzp899d8y06d42fv10rkym3w166ybg9gp";
in
callPackage ./build-brave.nix { } {
  pname = "brave-beta";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.103.55/brave-browser-beta_1.103.55_amd64.deb";
}