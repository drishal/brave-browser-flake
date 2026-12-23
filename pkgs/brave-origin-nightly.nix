{ callPackage, fetchurl }:
let
  version = "1.104.14";
  hash = "1k0qpv8xmqxsar3c81lcckl7gnvvkhxvfq4nn1b5q254h0xlrx7k";
in
callPackage ./build-brave.nix { } {
  pname = "brave-origin-nightly";
  inherit version hash;
  url = "https://brave-browser-apt-nightly.s3.brave.com/pool/main/b/brave-origin-nightly/brave-origin-nightly_1.104.14_amd64.deb";
}
