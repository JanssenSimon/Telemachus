# shell.nix
with import <nixpkgs> {};

mkShell {
  name = "ksp-mod-env";
  packages = [
    mono
    dotnet-sdk_8
    msbuild
  ];
}
