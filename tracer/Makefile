BIN_DIR := bin

all: $(BIN_DIR)/stio $(BIN_DIR)/stiorwm $(BIN_DIR)/stiorw

$(BIN_DIR):
	mkdir -p $(BIN_DIR)

$(BIN_DIR)/stio: stio.c | $(BIN_DIR)
	gcc stio.c -o $(BIN_DIR)/stio

$(BIN_DIR)/stiorwm: stiorwm.c | $(BIN_DIR)
	gcc stiorwm.c -o $(BIN_DIR)/stiorwm

$(BIN_DIR)/stiorw: stiorw.c | $(BIN_DIR)
	gcc stiorw.c -o $(BIN_DIR)/stiorw 

clean:
	rm -rf $(BIN_DIR)
