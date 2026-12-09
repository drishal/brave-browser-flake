{ callPackage, fetchurl }:
let
  version = "1.101.63";
  hash = "15h3cpgfc80y4z6pzpm28pfciff98gg10pzxyp8pcag220d3pcwd";
in
callPackage ./build-brave.nix { } {
  pname = "brave-stable";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.101.63/brave-browser_1.101.63_amd64.deb";
}
