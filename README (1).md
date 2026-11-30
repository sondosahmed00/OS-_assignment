# OS Assignment 2 - Basic Forks and C Style Development

## Description
This project has the C examples from Lab 5 of the Operating Systems course (CSE233) at Alamein International University.

- `fork()` makes a new process.
- The linker joins two C files into one program.
- `ldd` shows the libraries that a program uses.

The file `answers.txt` explains each example, the linker, and the loader.

## Installation
You need `gcc` and `make` on a Linux computer.

```
git clone https://github.com/sondosahmed00/OS-_assignment.git
cd OS-_assignment
make
```

## Usage
Build all the programs:

```
make
```

Build and run everything:

```
make run
```

Run one program:

```
./process_creation
./output_program
./simple_program
```

Delete the compiled files:

```
make clean
```

## Files
- `process_creation.c` - fork example (Exercise 1)
- `file1.c`, `file2.c` - two files linked together (Exercise 5)
- `simple_program.c` - program used with `ldd` (Exercise 6)
- `Makefile` - builds all the programs
- `answers.txt` - explanations and theory answers
- `Screenshots/` - screenshots of compiling and running the code
- `LICENSE` - MIT license

## Support
Open an issue on the repository if something does not work.

## Roadmap
No new features. This is a course assignment.

## Contributing
This is a personal assignment, so contributions are not expected.

## Authors and acknowledgment
Sondos Ahmed Ibrahim. The examples are from the CSE233 Lab 5 sheet.

## License
This project uses the MIT License. See the `LICENSE` file.

## Project status
Finished.
