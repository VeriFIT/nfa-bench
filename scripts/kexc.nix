# kexc, the Kleenex compiler (https://github.com/diku-kmc/kleenexlang), for scripts/convert_nft_kleenex.py.
#
#   nix build --impure --file scripts/kexc.nix --out-link .tmp/kexc
#
# Built with the haskellPackages of nixpkgs (GHC 9.12 in 2026-11), the version bounds of the 2016 cabal files lifted.
# `--visout x.dot` writes the canonical DOT of the graph (`dot -Tcanon`) instead of laid out DOT (`dot -Tdot`): the
# layout only adds coordinates and takes minutes on the larger transducers.
{
  pkgs ? (builtins.getFlake "nixpkgs").legacyPackages.${builtins.currentSystem},
}:
let
  hl = pkgs.haskell.lib;
  kleenexlang = pkgs.fetchFromGitHub {
    owner = "diku-kmc";
    repo = "kleenexlang";
    rev = "3e84f794ed63a647c2259e7b377a8222970be69f";
    hash = "sha256-GiDOOxG92jq+PewKaPn+an1boROp5zofT8RAnSbreEg=";
  };
  regexps-syntax = pkgs.fetchFromGitHub {
    owner = "diku-kmc";
    repo = "regexps-syntax";
    rev = "5c235fc057e25dffc1f5a3ca5a122ce1367ab594";
    hash = "sha256-aezdlmmtPW/3PwNih2TrkTJvHVlvYvSlQIhBmaz/uW0=";
  };
  haskellPackages = pkgs.haskellPackages.override {
    overrides = self: super: {
      kmc-regexps-syntax = hl.doJailbreak (self.callCabal2nix "kmc-regexps-syntax" regexps-syntax { });
      kexc = hl.overrideCabal (hl.dontCheck (hl.doJailbreak (self.callCabal2nix "kexc" kleenexlang { }))) {
        postPatch = ''
          substituteInPlace src/KMC/Frontend/Commands.hs --replace-fail 'Just GC.DotOutput' 'Just GC.Canon'
        '';
      };
    };
  };
in
hl.justStaticExecutables haskellPackages.kexc
