flags := -Wall -Wextra -I. -Wno-attributes

all: tcXserv

tcXser: tcXserv.o
	gcc $(flags) tcXserv.o -o tcXserv

tcXserv.o: tcXserv.c
	gcc $(flags) -c tcXserv.c

clean:
	rm -f *.o tcXserv
