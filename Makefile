CXX = g++
CXXFLAGS = -std=c++17 -Wall -Wextra -O2

code: main.cpp src.hpp
	$(CXX) $(CXXFLAGS) -o code main.cpp

clean:
	rm -f code

.PHONY: clean
