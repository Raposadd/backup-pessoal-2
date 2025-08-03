{ config, pkgs, ... }:
{
  services.xserver.enable = true;

  services.xserver.windowManager.fluxbox.enable = true;
  services.xserver.displayManager.lightdm.enable = true;
}
