forchrist: main.o glory.o
	g++ main.o glory.o -o forchrist
main.o: main.cpp holy.h
	g++ -c main.cpp

glory.o: glory.cpp holy.h
	g++ -c glory.cpp

clean:
	rm *.o forchrist
