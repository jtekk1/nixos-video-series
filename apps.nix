{ pkgs, ...}: 

{
  programs.firefox.enable = true;
  environment.systemPackages = with pkgs; [
    git
    gcc
    neovim
    tree-sitter
    typescript
    nodejs
    python3
    kitty
    fastfetch
    wget
  ];
} 
