{ callPackage, fetchurl }:
let
  version = "1.101.68";
  hash = "09fbl1rc9nb0abxp41nylcnp4dhk0mv67kkrjyp4np00a15d8b5l";
in
callPackage ./build-brave.nix { } {
  pname = "brave-stable";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.101.68/brave-browser_1.101.68_amd64.deb";
}
