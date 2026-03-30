Proceso JuegoParques
	//Objetivo del Algoritmo
	Escribir "Muestre dos números aleatorios del 1 al 6 (como los dados), de sacar dos números pares (1,1 o 2,2 o 3,3 o 4,4 o 5,5 o 6,6) saldrá un mensaje en pantalla que dice lanzar de nuevo, de lazar en dos ocasiones más y de nuevo sean pares, saldrá un mensaje en pantalla ¡Saca una ficha!, de no sacar pares saldrá en pantalla un mensaje ¡Lanza de nuevo! (como en el juego parques).";
	//Declarar variables
	Definir dado1, dado2 Como Entero;
    Definir contadorDobles Como Entero;
    //Proceso 
    contadorDobles <- 0;
    
    // Primer lanzamiento
    Repetir
        
        dado1 <- Aleatorio(1,6);
        dado2 <- Aleatorio(1,6);
        //Entrada de datos
        Escribir "Dado 1: ", dado1;
        Escribir "Dado 2: ", dado2;
        //Salida de datos
        Si dado1 = dado2 Entonces
            contadorDobles <- contadorDobles + 1;
            
            Si contadorDobles < 3 Entonces
                Escribir "Salieron dobles. Lanzar de nuevo...";
            FinSi
        Sino
            Escribir "¡Lanza de nuevo!";
            contadorDobles <- 0;
        FinSi
        
    Hasta Que contadorDobles = 3 O dado1 <> dado2
    
    Si contadorDobles = 3 Entonces
        Escribir "¡Saca una ficha!";
    FinSi
	
FinProceso
