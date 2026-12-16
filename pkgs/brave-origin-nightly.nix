{ callPackage, fetchurl }:
let
  version = "1.103.41";
  hash = "1mfwklfhqn262p8vqgixnwpyinsx1pgajc437z3j7f5as4k09k66";
in
callPackage ./build-brave.nix { } {
  pname = "brave-origin-nightly";
  inherit version hash;
  url = "https://brave-browser-apt-nightly.s3.brave.com/pool/main/b/brave-origin-nightly/brave-origin-nightly_1.103.41_amd64.deb";
}
