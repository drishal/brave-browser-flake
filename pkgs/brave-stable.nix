{ callPackage, fetchurl }:
let
  version = "1.102.74";
  hash = "1dyl6xssd7nm7dwxh0vzqj0i63jzqjsw38bgrfljyvc1qdwpip31";
in
callPackage ./build-brave.nix { } {
  pname = "brave-stable";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.102.74/brave-browser_1.102.74_amd64.deb";
}
