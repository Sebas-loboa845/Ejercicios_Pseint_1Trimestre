Proceso combinacion_colores
	//Objetivo Algoritmo 
	Escribir "Mostrar un menu de colores solocitando al usuario digitar dos numeros para descrifrar la combinacion y mostrar el resultado de la combinacion en pantalla";
	// Declarar variables
	Definir color1, color2 Como Entero;
	Definir resultado Como Cadena;
	//Inicio de variables
	color1<- 0;
	color2 <- 0;
	resultado <- "";
	//Entrada de datos
	Escribir "";
	Escribir "            MENU             ";
	Escribir " Amarillo 1 ";
	Escribir " Azul 2 ";
	Escribir " Rojo 3 ";
	Escribir "";
	Escribir " Selecciona el primer numero del color ";
	Leer color1;
	Escribir " Selecciona el segundo numero del color ";
	Leer color2;
	//Proceso 
	Si color1 <= color2 Entonces
		Escribir "";
		
	SiNo
		Escribir " EROR DE COMBINACION";
	FinSi
FinProceso
