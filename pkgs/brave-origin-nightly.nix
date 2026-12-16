{ callPackage, fetchurl }:
let
  version = "1.103.45";
  hash = "14sw398ijmfmg7svn0hnp6nd6rfa3zx3lhnyzrq916vada2jv10c";
in
callPackage ./build-brave.nix { } {
  pname = "brave-origin-nightly";
  inherit version hash;
  url = "https://brave-browser-apt-nightly.s3.brave.com/pool/main/b/brave-origin-nightly/brave-origin-nightly_1.103.45_amd64.deb";
}
