{
  description = "JTekk's NixOS demo";

  inputs = {
    nixpkgs.url = "github:nixos/nixpkgs?ref=nixos-unstable";
  };

  outputs = { self, nixpkgs }: {
    nixosConfigurations.sandbox = nixpkgs.lib.nixosSystem {
      modules = [
        ./hosts/sandbox/configuration.nix
      ];
    };
    nixosConfigurations.thinkpad = nixpkgs.lib.nixosSystem {
      modules = [
        ./hosts/thinkpad/configuration.nix
      ];
    };
  };
}
