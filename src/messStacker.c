#include <stdio.h>
#include <stdlib.h>
#include <stdbool.h>
#include "messStacker.h"

#define MESS_STAKER_VERSION "v0.0.01"
#define SIZE_MAX_DATA 57

char* getMessStackerVersion(){
    
    return MESS_STAKER_VERSION;
}



//Exo 8 : Définition d'une structure pour les messages 
typedef struct st_message {

    uint8_t cmd;
    char* data = malloc(SIZE_MAX_DATA); // data fera au maximum 57 octets
    uint8_t size ; //indiquera le nombre d’octets à considérer pour le contenu dans le tableau data
    uint8_t checksum;

} Message;
