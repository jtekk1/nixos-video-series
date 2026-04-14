{...}:

{
  networking.hostName = "sandbox";
  networking.networkmanager.enable = true;

  services.pipewire = {
    enable = true;
    pulse.enable = true;
  };
}
