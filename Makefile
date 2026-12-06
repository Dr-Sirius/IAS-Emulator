PROGRAM := iasem
CXX := g++
CXXFLAGS := -std=c++23

LINK.o := $(CXX)

.PHONY: all clean handin

emulator: emulator.cpp
	$(CXX) $(CXXFLAGS) -o $(PROGRAM) emulator.cpp

all : main run

clean :
	rm -f emulator.o 

run:
	./${PROGRAM}
