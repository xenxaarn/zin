zin: main.c
	$(CC) main.c -o zin -Wall -Wextra -pedantic -std=c99
.PHONY: all clean

all: zin

clean:
	rm -f zin
