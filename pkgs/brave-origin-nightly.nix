{ callPackage, fetchurl }:
let
  version = "1.104.26";
  hash = "0i48w0y1g3jdfp80lxljrfmwb32w7z6spfcwwl7an5miiadqwmd7";
in
callPackage ./build-brave.nix { } {
  pname = "brave-origin-nightly";
  inherit version hash;
  url = "https://brave-browser-apt-nightly.s3.brave.com/pool/main/b/brave-origin-nightly/brave-origin-nightly_1.104.26_amd64.deb";
}
