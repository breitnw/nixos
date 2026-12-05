{inputs, pkgs, lib, ...}: {
  colorScheme = {
    name = "Solarized Light";
    slug = "solarized-light";
    author = "Ethan Schoonover (modified by aramisgithub and breitnw)";
    variant = "light";
    palette = {
      base00 = "#fdf6e3";
      base01 = "#eee8d5";
      base02 = "#DFDAC7";
      base03 = "#839496";
      base04 = "#657b83";
      base05 = "#586e75";
      base06 = "#073642";
      base07 = "#002b36";
      base08 = "#dc322f";
      base09 = "#cb4b16";
      base0A = "#b58900";
      base0B = "#859900";
      base0C = "#2aa198";
      base0D = "#268bd2";
      base0E = "#6c71c4";
      base0F = "#d33682";
    };
  };
  # set emacs theme
  modules.doom.theme = "doom-solarized-light";

  modules.fastfetch.image = ../../programs/fastfetch/images/izmi/light/002_IMG_8915.jpg;

  # utils.fonts.xorg.primary = lib.mkForce {
  #   family = "creep";
  #   weight = "Regular";
  #   size = 12;
  #   package = pkgs.creep;
  # };

  # utils.fonts.xorg.monospace = lib.mkForce {
  #   family = "Cozette";
  #   weight = "Regular";
  #   size = 13;
  #   package = pkgs.cozette;
  # };
}
