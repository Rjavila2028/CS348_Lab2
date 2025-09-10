# compiler and flags
CC = gcc
CFLAGS = -Wall

# Object files
OBJ = main.o utils.o defs.o

# Target to build the executable
main: $(OBJ)
	$(CC) $(CFLAGS) -o main $(OBJ)

# Compile each source file into object files
main.o: utils.c defs.h
	$(CC) $(CFLAGS) -c main.c

utils.o: utils.c defs.h
	$(CC) $(CFLAGS) -c utils.c

defs.o: defs.c defs.h
	$(CC) $(CFLAGS) -c defs.c

# Clean rule to remove compiled files
clean:
	rm -f *.o main
