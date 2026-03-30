Proceso FactorialNumero
    //Objetivo del Algoritmo 
	Escribir "Encuentre el factorial de un número del 0 al 12, si lo supera, el factorial es infinito.";
	//Declarar variables
    Definir n, i Como Entero;
    Definir factorial Como Entero;
    //Inicio de variables
    Escribir "Ingrese un numero entre 0 y 12:";
	//Proceso 
    Leer n;
    //Entrada de datos
    Si n < 0 Entonces
        Escribir "Error: No existe factorial de numeros negativos";
    Sino
        Si n > 12 Entonces
			//Salida de datos
            Escribir "El factorial es infinito";
        Sino
            
            factorial <- 1;
            
            Para i <- 1 Hasta n Hacer
                factorial <- factorial * i;
            FinPara
            //Salida de datos
            Escribir "El factorial de ", n, " es: ", factorial;
            
        FinSi
    FinSi
	
FinProceso