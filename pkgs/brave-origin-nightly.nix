{ callPackage, fetchurl }:
let
  version = "1.104.30";
  hash = "0y3f55vlwz90pg6cb74wbcd5fs8513p5axnh6gb2vbzklfgllwqw";
in
callPackage ./build-brave.nix { } {
  pname = "brave-origin-nightly";
  inherit version hash;
  url = "https://brave-browser-apt-nightly.s3.brave.com/pool/main/b/brave-origin-nightly/brave-origin-nightly_1.104.30_amd64.deb";
}
