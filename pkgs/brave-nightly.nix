{ callPackage, fetchurl }:
let
  version = "1.104.21";
  hash = "18c74hyn13cni13mzl5ayi0yzc7nzwcfm6vwm0fv8lhyplmh6qzz";
in
callPackage ./build-brave.nix { } {
  pname = "brave-nightly";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.104.21/brave-browser-nightly_1.104.21_amd64.deb";
  commandLineArgs = "--enable-features=BraveAIChatAgentProfile";
}