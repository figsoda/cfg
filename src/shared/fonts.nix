{ pkgs }:

{
  fontconfig = {
    defaultFonts = {
      emoji = [ "Twitter Color Emoji" ];
      monospace = [
        "JetBrainsMono Nerd Font"
        "Cascadia Code"
        "Sarasa Mono SC"
      ];
      sansSerif = [
        "IBM Plex Sans"
        "Sarasa Gothic SC"
      ];
      serif = [
        "IBM Plex Sans"
        "Sarasa Gothic SC"
      ];
    };
    includeUserConf = false;
  };
  packages = with pkgs; [
    cascadia-code
    ibm-plex.sans-variable
    nerd-fonts.jetbrains-mono
    sarasa-gothic
    twitter-color-emoji
  ];
}
