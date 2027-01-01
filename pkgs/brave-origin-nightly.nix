{ callPackage, fetchurl }:
let
  version = "1.104.46";
  hash = "1fz5836vriv3awlm0kq23d5y3v1vy2ad45piw1slx0bcfv62ssl9";
in
callPackage ./build-brave.nix { } {
  pname = "brave-origin-nightly";
  inherit version hash;
  url = "https://brave-browser-apt-nightly.s3.brave.com/pool/main/b/brave-origin-nightly/brave-origin-nightly_1.104.46_amd64.deb";
}
