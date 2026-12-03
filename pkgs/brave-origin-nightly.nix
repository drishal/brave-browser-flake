{ callPackage, fetchurl }:
let
  version = "1.102.58";
  hash = "12vz9srh0x72bgb0swyll3jakgbb4m5k8msz3paz7icfm7vqpy02";
in
callPackage ./build-brave.nix { } {
  pname = "brave-origin-nightly";
  inherit version hash;
  url = "https://brave-browser-apt-nightly.s3.brave.com/pool/main/b/brave-origin-nightly/brave-origin-nightly_1.102.58_amd64.deb";
}
