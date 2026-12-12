.PHONY: test run install

install:
	pip install -e .

test:
	PYTHONPATH=src python -m unittest discover -s checks -v

run:
	python -m arena_breakout_infinite_tool --list
# 8p7c-f484
# 78jw6a
