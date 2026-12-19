{ callPackage, fetchurl }:
let
  version = "1.104.4";
  hash = "14hjp61hpzyscv5chmyq010s5vl0qjvd1a1hqklz4afg3yzawa9y";
in
callPackage ./build-brave.nix { } {
  pname = "brave-origin-nightly";
  inherit version hash;
  url = "https://brave-browser-apt-nightly.s3.brave.com/pool/main/b/brave-origin-nightly/brave-origin-nightly_1.104.4_amd64.deb";
}
