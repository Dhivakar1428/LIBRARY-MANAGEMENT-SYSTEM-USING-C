library: main.c book.c issue.c utils.c
	gcc main.c book.c issue.c utils.c -o library

clean:
	rm -f library

