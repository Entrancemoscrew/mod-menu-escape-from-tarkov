.PHONY: test run install

install:
	pip install -e .

test:
	PYTHONPATH=src python -m unittest discover -s checks -v

run:
	python -m mod_menu_escape_from_tarkov --list
# bwzu-69e9
# 444ytu
