{ pkgs, ... }:

{
  users.users.jtekk = {
    isNormalUser = true;
    extraGroups = [ "wheel" "network" ];
    packages = with pkgs; [
      tree
    ];
  };
}
