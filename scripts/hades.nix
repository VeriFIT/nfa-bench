# Hades (http://www.fit.vutbr.cz/research/groups/verifit/tools/hades/), the microprocessor hazard analyser of
# L. Charvát, A. Smrčka and T. Vojnar, with its rtlmanip and its processor models, for scripts/hades_export.sh.
#
#   nix build --impure --file scripts/hades.nix --out-link .tmp/hades
#
# The output is the Hades tree (bin/, src/, models/, VERSION) with bin/ holding everything Hades calls through PATH
# (rtlmanip, z3, python, gawk), as install.sh would link it; bin/artmc-rtl.sh is the original ARTMC runner, which
# hades_export.sh replaces. Hades is Python 2, removed from nixpkgs after 25.05, so nixpkgs is pinned to 25.05.
# models/ holds the models of the Hades tarball and tinycpu_ca_flaw.vam, published separately.
# The one patch: analyze-vam.sh runs /usr/bin/time, which NixOS does not have.
{
  nixpkgs ? fetchTarball {
    url = "https://github.com/NixOS/nixpkgs/archive/ac62194c3917d5f474c1a844b6fd6da2db95077d.tar.gz";
    sha256 = "0v6bd1xk8a2aal83karlvc853x44dg1n4nk08jg3dajqyy0s98np";
  },
  pkgs ? import nixpkgs {
    config.permittedInsecurePackages = [ "python-2.7.18.8" ];
  },
}:
let
  download = "http://www.fit.vutbr.cz/research/groups/verifit/tools/hades/download";
  rtlmanip = pkgs.stdenv.mkDerivation {
    pname = "rtlmanip";
    version = "0-unstable";
    src = pkgs.fetchurl {
      url = "${download}/rtlmanip.tar.gz";
      sha256 = "b3f7837a69020a2a281bd2dad4dd03f8abfb3c38529e352fd21c35968a2be2f7";
    };
    buildInputs = [
      pkgs.boost
      pkgs.readline
    ];
    enableParallelBuilding = true;
    buildPhase = ''
      runHook preBuild
      make -C src RELEASE=1 rtlmanip
      runHook postBuild
    '';
    installPhase = ''
      runHook preInstall
      install -D src/rtlmanip $out/bin/rtlmanip
      runHook postInstall
    '';
  };
  flaw = pkgs.fetchurl {
    url = "${download}/tinycpu_ca_flaw.vam";
    sha256 = "1faa3b8ef8fd803ad279845c0a88898e57cad03438b9fa0835b5e18922b50b90";
  };
in
pkgs.stdenvNoCC.mkDerivation {
  pname = "hades";
  version = "0.3-19-08-03";
  src = pkgs.fetchurl {
    url = "${download}/hades-0.3.tar.gz";
    sha256 = "265e1e9e7773b52218dca8906b2a02d603ebf984b28753ace2ff13da189b01df";
  };
  dontBuild = true;
  dontPatchShebangs = true;
  installPhase = ''
    runHook preInstall
    substituteInPlace src/analyze-vam.sh --replace-fail /usr/bin/time ${pkgs.time}/bin/time
    mkdir -p $out
    cp -r bin src models VERSION LICENSE $out/
    cp ${flaw} $out/models/tinycpu_ca_flaw.vam
    ln -s ${rtlmanip}/bin/rtlmanip ${pkgs.z3}/bin/z3 ${pkgs.python27}/bin/python ${pkgs.gawk}/bin/gawk $out/bin/
    runHook postInstall
  '';
  passthru = { inherit rtlmanip; };
}
