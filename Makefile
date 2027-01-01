.PHONY: lint check

lint:
	@test -f README.md && test -f LICENSE
	@grep -vqE 'linkedin\.com' README.md
	@echo "Profile checks passed."

check: lint
