CXX = g++
CXXFLAGS = -Wall -Wextra -std=c++11 -Iinclude

TARGET = calculator
SOURCES = src/main.cpp src/calculator.cpp
OBJECTS = $(SOURCES:.cpp=.o)

$(TARGET): $(OBJECTS)
	$(CXX) $(CXXFLAGS) $^ -o $@

clean:
	rm -f $(TARGET) $(OBJECTS)

.PHONY: clean
