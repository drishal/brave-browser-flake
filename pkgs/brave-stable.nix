{ callPackage, fetchurl }:
let
  version = "1.102.72";
  hash = "1py0f1wm2glrlr9f3h5banrpcrdx50hi4srdl9rfk25aampwcfg8";
in
callPackage ./build-brave.nix { } {
  pname = "brave-stable";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.102.72/brave-browser_1.102.72_amd64.deb";
}
