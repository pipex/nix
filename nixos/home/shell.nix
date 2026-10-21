{ ... }: {
  programs.zsh.profileExtra = ''
    export PATH="$PATH:$HOME/bin:$HOME/.local/bin:$HOME/go/bin:$HOME/.npm/bin:$HOME/.cargo/bin"
  '';
  programs.zsh.envExtra = ''
    # eMudhra mitigation
    export NODE_OPTIONS="''${NODE_OPTIONS:+$NODE_OPTIONS }--use-openssl-ca"
  '';
}
