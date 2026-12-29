{ callPackage, fetchurl }:
let
  version = "1.103.58";
  hash = "0igw15kdz05fjkgm4jlm3048fnhvzinqf1ra8kq598g591y0wvvq";
in
callPackage ./build-brave.nix { } {
  pname = "brave-origin-beta";
  inherit version hash;
  url = "https://brave-browser-apt-beta.s3.brave.com/pool/main/b/brave-origin-beta/brave-origin-beta_1.103.58_amd64.deb";
}
