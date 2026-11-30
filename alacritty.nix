{
  config,
  pkgs,
  ...
}: {
  programs.alacritty = {
    enable = true;
    settings = {
      terminal.shell = {
        agrs = ["new-session" "-A" "-D" "-s" "main"];
        program = "${pkgs.tmux}/bin/tmux";
      };
    };
  };
}
