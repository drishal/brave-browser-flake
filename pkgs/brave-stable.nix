{ callPackage, fetchurl }:
let
  version = "1.102.73";
  hash = "1wgzdf7awv00skp0nv80m568z5ygbbxljxzkfh8d7rp5fzv7mjcz";
in
callPackage ./build-brave.nix { } {
  pname = "brave-stable";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.102.73/brave-browser_1.102.73_amd64.deb";
}
