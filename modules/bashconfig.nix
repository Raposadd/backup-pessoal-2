{ config, pkgs, ... }:
{
  programs.bash = {
    interactiveShellInit = ''
      zeditnix(){
        sudo zeditor /etc/nixos
      }
    '';
  };
}
