# Console applications

{ inputs, pkgs, nixpkgs, ... }: {

    config = {

        environment.systemPackages = [

            # terminal setup
            nixpkgs.from.stable.alacritty   # cross-platform, GPU-accelerated terminal emulator 
            nixpkgs.from.stable.wezterm     # GPU-accelerated cross-platform terminal emulator and multiplexer written by @wez and implemented in Rust
            nixpkgs.from.stable.tmux        # terminal multiplexer

            # tools
            nixpkgs.from.stable.vivid       # generator for LS_COLORS with support for multiple color themes
            nixpkgs.from.stable.btop        # resource monitor
            nixpkgs.from.stable.pfetch      # pretty system information tool written in POSIX sh
            nixpkgs.from.stable.tree        # command to produce a depth indented directory listing
            nixpkgs.from.stable.unzip       
            nixpkgs.from.stable.zip
        ];

    };
}
