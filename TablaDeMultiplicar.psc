Proceso TablaDeMultiplicar
    //Objetivo del Algoritmo 
	Escribir "Muestre en pantalla la tabla de multiplicar del número indicado por el usuario (del 1 al 10).";
	//Declarar variables
    Definir numero, i, resultado Como Entero;
    //Inicio variables
    Escribir "Ingrese un numero para ver su tabla de multiplicar:";
    Leer numero;
    //Proceso 
    Si numero > 0 Entonces
        //Entrada de datos
        Escribir "Tabla del ", numero;
        Escribir "---------------------";
        
        Para i <- 1 Hasta 10 Hacer
            resultado <- numero * i;
			//Salida de datos
            Escribir numero, " x ", i, " = ", resultado;
        FinPara
        
    Sino
        Escribir "Error: El numero debe ser mayor que 0";
    FinSi
	
FinProceso
