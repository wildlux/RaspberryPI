#!/bin/bash
export COLOR_NC='\e[0m' # No Color
export COLOR_GRAY='\e[1;30m'

echo "Inserisci l'indirizzo IP"
read IP_C
echo "hai inserito : " $IP_C

echo "Inserisci il nome utente"
read UTENTE
echo "hai inserito : " $UTENTE

ssh IP_C@UTENTE
