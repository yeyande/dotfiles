{
	packageOverrides = pkgs: with pkgs; {
		devPackages = pkgs.buildEnv {
			name = "dev-tools";
			paths = [
				neovim
				ripgrep
				fzf
				lua
				tree-sitter
				nodejs
			];
		};
	};
}
