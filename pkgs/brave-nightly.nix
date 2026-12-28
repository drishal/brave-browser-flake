{ callPackage, fetchurl }:
let
  version = "1.104.30";
  hash = "0fij27ymfn3n273ws5mwsbqvmx8wqldzckyb9m86l8vr47myrr52";
in
callPackage ./build-brave.nix { } {
  pname = "brave-nightly";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.104.30/brave-browser-nightly_1.104.30_amd64.deb";
  commandLineArgs = "--enable-features=BraveAIChatAgentProfile";
}