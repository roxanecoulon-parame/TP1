SRC = src 
BUILD = build 
TEST = test

default : $(TEST)/les_test.c
	gcc -Wall $(TEST)/les_test.c -o $(TEST)/les_test

lib : $(SRC)/messStacker.c
	gcc -c -Wall $(SRC)messStacker.c –o $(BUILD)messStacker.o

run : $(TEST)/les_test
	./$(TEST)/les_test

help : 
	@echo "- messStacker : génère le programme final (défaut)"
	@echo "- clean : nettoyage des .o"
	@echo "- help : affichage de l'aide"
	@echo "\n"


# Exo 9 : Nettoyage du projet 
clean : 
	@echo "... suppression de tous les .o ..."
	rm -r *.o

