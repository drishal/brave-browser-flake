{ callPackage, fetchurl }:
let
  version = "1.103.36";
  hash = "0nn3lc8n9mk8gv2wd77ngjmxnpbrffnwipfs5gkwkdnx66gfizvs";
in
callPackage ./build-brave.nix { } {
  pname = "brave-origin-nightly";
  inherit version hash;
  url = "https://brave-browser-apt-nightly.s3.brave.com/pool/main/b/brave-origin-nightly/brave-origin-nightly_1.103.36_amd64.deb";
}
