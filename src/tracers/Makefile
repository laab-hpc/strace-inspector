BINDIR ?= bin

all: $(BINDIR)/stio $(BINDIR)/stiorw $(BINDIR)/stiorwl

$(BINDIR):
	mkdir -p $(BIN_DIR)

$(BINDIR)/stio: stio.c | $(BINDIR)
	gcc stio.c -o $(BINDIR)/stio

$(BINDIR)/stiorw: stiorw.c | $(BINDIR)
	gcc stiorw.c -o $(BINDIR)/stiorw

$(BINDIR)/stiorwl: stiorwl.c | $(BINDIR)
	gcc stiorwl.c -o $(BINDIR)/stiorwl


clean:
	rm -f $(BINDIR)/stio $(BINDIR)/stiorw $(BINDIR)/stiorwl
