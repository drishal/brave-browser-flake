{ callPackage, fetchurl }:
let
  version = "1.103.53";
  hash = "10f3rqm26c05pmscj0l3a7lxj4sxczbcwxa7w5s05vgx5x28klxp";
in
callPackage ./build-brave.nix { } {
  pname = "brave-origin-beta";
  inherit version hash;
  url = "https://brave-browser-apt-beta.s3.brave.com/pool/main/b/brave-origin-beta/brave-origin-beta_1.103.53_amd64.deb";
}
