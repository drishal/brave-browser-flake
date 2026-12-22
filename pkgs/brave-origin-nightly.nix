{ callPackage, fetchurl }:
let
  version = "1.104.10";
  hash = "011ldc6zraxic2d3nlrpr9i46rhahwy1v76xncdimaha33wdp394";
in
callPackage ./build-brave.nix { } {
  pname = "brave-origin-nightly";
  inherit version hash;
  url = "https://brave-browser-apt-nightly.s3.brave.com/pool/main/b/brave-origin-nightly/brave-origin-nightly_1.104.10_amd64.deb";
}
