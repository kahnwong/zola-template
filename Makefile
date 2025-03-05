start:
	MODE="development" zola serve
build:
	zola build
theme-init:
	git submodule update --init --recursive
theme-update:
	git submodule foreach git pull origin main
