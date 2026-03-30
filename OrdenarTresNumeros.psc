Proceso OrdenarTresNumeros
    //Objetivo del Algoritmo 
	Escribir "Solicite tres números y que según la decisión del usuario los organice de forma ascendente o descendente";
	//Declarar variables
    Definir n1, n2, n3, aux Como Real;
    Definir opcion Como Entero;
    //Inicio de variables
	//Entrada de datos
    Escribir "Ingrese el primer numero:";
    Leer n1;
    
    Escribir "Ingrese el segundo numero:";
    Leer n2;
    
    Escribir "Ingrese el tercer numero:";
    Leer n3;
    
    Escribir "-------------------------";
    Escribir "1. Orden Ascendente";
    Escribir "2. Orden Descendente";
    Leer opcion;
    //Proceso 
    // Ordenamos primero de menor a mayor
    Si n1 > n2 Entonces
        aux <- n1;
        n1 <- n2;
        n2 <- aux;
    FinSi
    
    Si n1 > n3 Entonces
        aux <- n1;
        n1 <- n3;
        n3 <- aux;
    FinSi
    
    Si n2 > n3 Entonces
        aux <- n2;
        n2 <- n3;
        n3 <- aux;
    FinSi
    //Salida de datos
    Si opcion = 1 Entonces
        Escribir "Numeros en orden ascendente:";
        Escribir n1, ", ", n2, ", ", n3;
    Sino
        Si opcion = 2 Entonces
            Escribir "Numeros en orden descendente:";
            Escribir n3, ", ", n2, ", ", n1;
        Sino
            Escribir "Opcion invalida";
        FinSi
    FinSi
	
FinProceso
