#!/bin/bash

# Clean preavious builds
echo "Cleaning old builds ... "
make clean

# Compile the project
echo "Compiling... "
make

# Run the executable
if [ -f "./main" ]; then
	echo "Running program ... "
	./main
else
	echo "Build failed. Executable not found."
fi

