.PHONY: generate clean

generate:
	chipi gen --lang binja --config chipi.toml

clean:
	rm -f gcdsp_binja.py
