{pkgs, inputs, ...}@stuff: {
  modules.fastfetch.image = ../../programs/fastfetch/images/31.jpg;
  # colorScheme = (pkgs.callPackage ./floraverse.nix stuff).colorScheme;
  # colorScheme = inputs.nix-colors.colorSchemes.spacemacs;
  # colorScheme = inputs.nix-colors.colorSchemes.solarized-light;
  # colorScheme = inputs.nix-colors.colorSchemes.harmonic16-light;
  # colorScheme = inputs.nix-colors.colorSchemes.atelier-plateau;
  # colorScheme = inputs.nix-colors.colorSchemes.hardhacker;
  # colorScheme = inputs.nix-colors.colorSchemes.darcula;
  # colorScheme = inputs.nix-colors.colorSchemes.brushtrees;
  colorScheme = inputs.nix-colors.colorSchemes.darkviolet;

  # colorScheme = inputs.nix-colors.colorSchemes.oxocarbon-light;
  # colorScheme = inputs.nix-colors.colorSchemes.penumbra-light;
  # colorScheme = inputs.nix-colors.colorSchemes.primer-light;
  # colorScheme = inputs.nix-colors.colorSchemes.shades-of-purple;
  # colorScheme = {
  #   name = "Serendipity Morning";
  #   slug = "serendipity-morning";
  #   author = "Michael Andreuzza";
  #   variant = "light";
  #   palette = {
  #     base00 = "#f6f7fb"; # ----
  #     base01 = "#eaebee"; # ---
  #     base02 = "#eaebee"; # --
  #     base03 = "#6d7296"; # -
  #     base04 = "#505575"; # +
  #     base05 = "#3f4363"; # ++
  #     base06 = "#3f4363"; # +++
  #     base07 = "#f6f7fb"; # ++++
  #     base08 = "#c25a4d"; # orange
  #     base09 = "#c25a4d"; # yellow
  #     base0A = "#785fd0"; # green
  #     base0B = "#2f7aab"; # turquois
  #     base0C = "#e58678"; # aqua
  #     base0D = "#6288d8"; # purple
  #     base0E = "#785fd0"; # pink
  #     base0F = "#2f7aab"; # red
  #   };
  # };
  # modules.doom.theme = "doom-solarized-light";
}
