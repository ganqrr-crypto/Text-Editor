CC = gcc

TextEditor: src/main.c
				$(CC) src/main.c -o TextEditor -Wall -Wextra -pedantic -std=c99 