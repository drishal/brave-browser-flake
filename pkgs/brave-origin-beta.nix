{ callPackage, fetchurl }:
let
  version = "1.102.61";
  hash = "0kvffwfq7czxy4k1247dyich42ylj6yz0xg3q4zkb1fgckgnml40";
in
callPackage ./build-brave.nix { } {
  pname = "brave-origin-beta";
  inherit version hash;
  url = "https://brave-browser-apt-beta.s3.brave.com/pool/main/b/brave-origin-beta/brave-origin-beta_1.102.61_amd64.deb";
}
