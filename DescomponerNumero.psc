Proceso DescomponerNumero
    //Objetivo del Algoritmo 
	Escribir "Solicite un número, lo descomponga y muestre en pantalla cuántos dígitos tiene.";
	//Declarar variables
    Definir numero, digito, contador Como Entero;
    //Inicio de variables
    Escribir "Ingrese un numero entero:";
    Leer numero;
    
    // Convertir a positivo si es negativo
	//Proceso 
    Si numero < 0 Entonces
        numero <- numero * (-1);
    FinSi
    //Entrada de datos
    Si numero = 0 Entonces
        Escribir "Digito: 0";
        Escribir "El numero tiene 1 digito";
    Sino
        
        contador <- 0;
		//Salida de datos
        
        Mientras numero > 0 Hacer
            
            digito <- numero MOD 10;
            Escribir "Digito: ", digito;
            
            numero <- Trunc(numero / 10);
            contador <- contador + 1;
            
        FinMientras
        
        Escribir "El numero tiene ", contador, " digitos";
        
    FinSi
	
FinProceso