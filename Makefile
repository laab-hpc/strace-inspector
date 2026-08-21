PREFIX ?= $(VIRTUAL_ENV)
BINDIR ?= $(PREFIX)/bin

.PHONY: install tracer python

install: python tracer

python:
	pip install .

tracer:
	$(MAKE) -C src/tracers BINDIR=$(BINDIR)

clean:
	$(MAKE) -C src/tracers clean BINDIR=$(BINDIR)