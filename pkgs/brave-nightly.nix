{ callPackage, fetchurl }:
let
  version = "1.104.34";
  hash = "09m3m34wwnl3pb6ydjd4nizb5rzbgpxi0f7f07gpxzwfzbvh5iy0";
in
callPackage ./build-brave.nix { } {
  pname = "brave-nightly";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.104.34/brave-browser-nightly_1.104.34_amd64.deb";
  commandLineArgs = "--enable-features=BraveAIChatAgentProfile";
}