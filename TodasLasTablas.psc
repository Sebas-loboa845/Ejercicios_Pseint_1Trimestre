Proceso TodasLasTablas
    //Objetivo del Algoritmo 
	Escribir "Muestre en pantalla todas las tablas de multiplicar del 1 al 10.";
	//Declarar variables
    Definir i, j, resultado Como Entero;
	//Entrada de datos
    Para i <- 1 Hasta 10 Hacer
        Escribir "=============================";
        Escribir "Tabla del ", i;
        Escribir "=============================";
        //Proceso 
        Para j <- 1 Hasta 10 Hacer
            resultado <- i * j;
			//Salida de datos
            Escribir i, " x ", j, " = ", resultado;
        FinPara
        
        Escribir "";   
        
    FinPara
	
FinProceso