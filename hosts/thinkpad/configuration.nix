{ config, lib, pkgs, ... }:

{
  imports =
    [ 
      ./hardware-configuration.nix
      ./../../apps.nix
      ./../../boot.nix
      ./../../btrfs.nix
      ./../../kde.nix
      ./../../peripherals.nix
      ./../../settings.nix
      ./../../snapper.nix
      ./../../users.nix 
      ./../../zram.nix
    ];

  services.openssh.enable = true;
  networking.hostName = "thinkpad";

}

