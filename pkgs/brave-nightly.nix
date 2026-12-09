{ callPackage, fetchurl }:
let
  version = "1.103.23";
  hash = "1rxiq913iqq469zydlgdzcxlyhpg9l0b5sxxrln1arfny08mgw9r";
in
callPackage ./build-brave.nix { } {
  pname = "brave-nightly";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.103.23/brave-browser-nightly_1.103.23_amd64.deb";
  commandLineArgs = "--enable-features=BraveAIChatAgentProfile";
}