Proceso LlenarYMostrarVector
	
	Definir vector Como Entero;
	Definir i Como Entero;
	
	Dimension vector[10];
	
	// Llenar el vector
	Para i <- 0 Hasta 9 Con Paso 1 Hacer
		Escribir "Ingrese el valor para la posicion ", i, ": ";
		Leer vector[i];
	FinPara
	
	Escribir "-----------------------------";
	Escribir "Contenido del vector:";
	
	// Mostrar el vector
	Para i <- 0 Hasta 9 Con Paso 1 Hacer
		Escribir "Indice: ", i, " | Posicion: ", i+1, " | Valor: ", vector[i];
	FinPara
	
FinProceso