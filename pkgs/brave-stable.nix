{ callPackage, fetchurl }:
let
  version = "1.101.62";
  hash = "1ldnxyq2n3rqir1lc165wx0y506wzq8qnsn8vqd7wb2wag0kfpkq";
in
callPackage ./build-brave.nix { } {
  pname = "brave-stable";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.101.62/brave-browser_1.101.62_amd64.deb";
}
