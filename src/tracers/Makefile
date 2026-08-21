BINDIR ?= bin

all: $(BINDIR)/stio $(BINDIR)/stiorw

$(BINDIR):
	mkdir -p $(BIN_DIR)

$(BINDIR)/stio: stio.c | $(BINDIR)
	gcc stio.c -o $(BINDIR)/stio

$(BINDIR)/stiorw: stiorw.c | $(BINDIR)
	gcc stiorw.c -o $(BINDIR)/stiorw


clean:
	rm -f $(BINDIR)/stio $(BINDIR)/stiorw
