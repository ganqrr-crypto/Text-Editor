CC = gcc

TextEditor: src/main.c
				$(CC) src/main.c -o TE -Wall -Wextra -pedantic -std=c99 


.PHONY: clean

clean:
	rm -f TE.exe