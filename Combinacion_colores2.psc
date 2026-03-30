Proceso combinacion_colores
	//Objetivo del Algoritmo 
	Escribir "Muestre un menú: Amarillo = 1, azul = 2, rojo = 3.  Luego solicite al usuario digitar dos de estos números para descifrar la combinación. Ejemplo: 1 y 3, el resultado mostrado en pantalla (su combinación es naranja). ";
	//Declarar variables
		Definir color1, color2 Como Entero;
		Definir resultado Como Cadena;
		
		//Iniciar variables
		
		Escribir "MENU DE COLORES";
		Escribir "1 = Amarillo";
		Escribir "2 = Azul";
		Escribir "3 = Rojo";
		
		//Entrada de datos
		
		Escribir "Digite el primer numero:";
		Leer color1;
		
		Escribir "Digite el segundo numero:";
		Leer color2;
		
		//Proceso 
		
		Si (color1 < 1 O color1 > 3) O (color2 < 1 O color2 > 3) Entonces
			resultado <- " ERROR NUMERO FUERA DE RANGO";
		SiNo
			
			Si color1 = 1 Y color2 = 1 Entonces
				resultado <- "Amarillo";
			FinSi
			
			Si color1 = 2 Y color2 = 2 Entonces
				resultado <- "Azul";
			FinSi
			
			Si color1 = 3 Y color2 = 3 Entonces
				resultado <- "Rojo";
			FinSi
			
			Si (color1 = 1 Y color2 = 3) O (color1 = 3 Y color2 = 1) Entonces
				resultado <- "Naranja";
			FinSi
			
			Si (color1 = 1 Y color2 = 2) O (color1 = 2 Y color2 = 1) Entonces
				resultado <- "Verde";
			FinSi
			
			Si (color1 = 2 Y color2 = 3) O (color1 = 3 Y color2 = 2) Entonces
				resultado <- "Morado";
			FinSi
			
		FinSi
		
		//Salida de datos
		
		Escribir "La combinacion de colores es: ", resultado;
		
FinProceso


