Proceso Division
	// Declarar variables
	Definir volver Como Caracter; 
	Definir num1 , num2, res  Como Entero;
	// Dimensionar arreglos 
	// Se repite el menu si selecciona 's'
	Repetir
		Limpiar Pantalla;
		// Objetivo del Algoritmo 
		Escribir Sin Saltar " Diseñe un algoritmo que solicite dos numeros y los divida, como resultado " ;
		Escribir " debe mostrar en pantalla ( La division del numero A con el numero B es: resultado).";
		Escribir "";
		// Iniciar variables, constantes y/o arreglos 
		volver <- 's';
		num1 <- 0.0;
		num2 <- 0.0;
		res <- 0.0;
		// Entrada de datos
		Escribir "";
		Escribir Sin Saltar " Digite el primer numero ";
		Leer num1;
		Escribir " Digite el segundo numero ";
		Leer num2;
		// Proceso 
		res <- num1 / num2;
		// Salida de datos
		Escribir "";
		// Entrada de datos: volver al menu 
		Escribir Sin Saltar " La division del numero " , num1 , "con el numero ", num2 , " es: ", res;
		Escribir "";
		Escribir Sin Saltar " Para repetir digite < s > , para salir cualquier tecla: ";
		Leer volver;
	Hasta Que (volver <> 's')
FinProceso
