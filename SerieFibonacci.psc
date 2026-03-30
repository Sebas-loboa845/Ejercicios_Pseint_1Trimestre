Proceso SerieFibonacci
    //Objetivo del Algoritmo 
	Escribir "Solicite la cantidad de números que se desea ver de la serie de Fibonacci";
	//Declarar varibles
    Definir n, i Como Entero;
    Definir a, b, siguiente Como Entero;

	//Entrada de datos
    Leer n;
    //Proceso 
    Si n > 0 Entonces
        
        a <- 0;
        b <- 1;
        
        Para i <- 1 Hasta n Hacer
            
            Escribir a;
            //Salida de datos
            siguiente <- a + b;
            a <- b;
            b <- siguiente;
            
        FinPara
        
    Sino
        Escribir "Error: La cantidad debe ser mayor que 0";
    FinSi
	
FinProceso