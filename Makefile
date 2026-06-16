# A main file 

CC = gcc

main.exe: main.o
	$(CC) -o main.exe main.o

main.exe.o: main
	$(CC) -c main.exe.o main.c

run: main.exe
	main.exe

clean: 
	rm *.exe *.o
