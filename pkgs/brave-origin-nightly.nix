{ callPackage, fetchurl }:
let
  version = "1.103.7";
  hash = "0jd6948qkwpvliky4ylc1l9i04a8w33wn23x9nhkx2cw35bbfrgv";
in
callPackage ./build-brave.nix { } {
  pname = "brave-origin-nightly";
  inherit version hash;
  url = "https://brave-browser-apt-nightly.s3.brave.com/pool/main/b/brave-origin-nightly/brave-origin-nightly_1.103.7_amd64.deb";
}
