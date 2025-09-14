{ pkgs ? import <nixpkgs> {} }:

pkgs.mkShell {
  nativeBuildInputs = with pkgs; [
    bun
  ];

  shellHook = ''
    bun install
  '';
}
