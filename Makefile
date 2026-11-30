CC = gcc
CFLAGS = -Wall

all: process_creation output_program simple_program

process_creation: process_creation.c
	$(CC) $(CFLAGS) process_creation.c -o process_creation

# Exercise 5: compile each file to an object file, then link them
file1.o: file1.c
	$(CC) $(CFLAGS) -c file1.c -o file1.o

file2.o: file2.c
	$(CC) $(CFLAGS) -c file2.c -o file2.o

output_program: file1.o file2.o
	$(CC) file1.o file2.o -o output_program

simple_program: simple_program.c
	$(CC) $(CFLAGS) simple_program.c -o simple_program

run: all
	@echo "=== process_creation ==="
	./process_creation
	@echo "=== output_program ==="
	./output_program
	@echo "=== simple_program ==="
	./simple_program
	@echo "=== ldd simple_program ==="
	ldd simple_program

clean:
	rm -f process_creation output_program simple_program *.o

.PHONY: all run clean
