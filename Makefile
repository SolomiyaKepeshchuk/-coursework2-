CXX = g++
CXXFLAGS = -Wall -I.

OBJ = main.o calculator.o

TARGET = coursework-task2


$(TARGET): $(OBJ)
	$(CXX) -o $@ $^

%.o: %.cpp
	$(CXX) $(CXXFLAGS) -c $< -o $@

libcalculator.a: calculator.o
	ar rcs $@ $^

clean:
	rm -f $(OBJ) $(TARGET) libcalculator.a

