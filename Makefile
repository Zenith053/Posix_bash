CXX = g++
CXXFLAGS = -w -std=c++17   # -w disables all warnings
TARGET = a.out

all: $(TARGET)
	./$(TARGET)

$(TARGET): bash.cpp
	$(CXX) $(CXXFLAGS) bash.cpp -o $(TARGET)

clean:
	rm -f $(TARGET)

#in case there is any issue you can also run the bash.cpp file directly