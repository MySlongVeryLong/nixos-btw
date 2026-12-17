{
  config,
  pkgs,
  ...
}: {
  programs.neovim = {
    enable = true;
    extraConfig = ''
      set number
      set relativenumber
      set guicursor=a:block
      set smartindent
      set autoindent
    '';
  };
}
