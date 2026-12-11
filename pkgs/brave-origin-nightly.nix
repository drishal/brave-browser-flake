{ callPackage, fetchurl }:
let
  version = "1.103.31";
  hash = "04rkbkv7hf6nyivs8rlfwbkj2sciaga00za0jsadb43mqls6hrj7";
in
callPackage ./build-brave.nix { } {
  pname = "brave-origin-nightly";
  inherit version hash;
  url = "https://brave-browser-apt-nightly.s3.brave.com/pool/main/b/brave-origin-nightly/brave-origin-nightly_1.103.31_amd64.deb";
}
