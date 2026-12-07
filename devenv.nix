{ pkgs, lib, config, inputs, ... }:

{
  # https://devenv.sh/packages/
  packages = [ pkgs.git pkgs.lld pkgs.rust-analyzer ];
  languages.rust.enable = true;
}
