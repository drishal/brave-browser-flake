{ callPackage, fetchurl }:
let
  version = "1.103.49";
  hash = "0aswpr8wgrzaakfp15ydvmgipms3r6qz923z8dfb2srirzjfpkw4";
in
callPackage ./build-brave.nix { } {
  pname = "brave-origin-nightly";
  inherit version hash;
  url = "https://brave-browser-apt-nightly.s3.brave.com/pool/main/b/brave-origin-nightly/brave-origin-nightly_1.103.49_amd64.deb";
}
