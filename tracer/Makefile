BIN_DIR := bin

all: $(BIN_DIR)/stio $(BIN_DIR)/stiorw py_scripts

$(BIN_DIR):
	mkdir -p $(BIN_DIR)

$(BIN_DIR)/stio: stio.c | $(BIN_DIR)
	gcc stio.c -o $(BIN_DIR)/stio

$(BIN_DIR)/stiorw: stiorw.c | $(BIN_DIR)
	gcc stiorw.c -o $(BIN_DIR)/stiorw

py_scripts: | $(BIN_DIR)
	chmod +x st-store.py
	cp st-store.py $(BIN_DIR)/st-store 

clean:
	rm -rf $(BIN_DIR)
