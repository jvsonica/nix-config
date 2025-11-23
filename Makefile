.PHONY: update
update:
	home-manager switch --flake .#leonel

.PHONY: clean
clean:
	nix-collect-garbage -d
