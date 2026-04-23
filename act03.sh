#!/bin/bash 

echo "Ingresa un numero que este entre 1-20"
read numero 

    if [[ $numero -ge 0 && $numero -le 20 ]]; then
        echo "El nunmero es valido"
    else 
        echo "El numero no es valido"
    fi