Proceso DatosCompaneros
	
	Definir encabezado Como Cadena;
	Definir matriz Como Cadena;
	Definir i, j Como Entero;
	
	Dimension encabezado[5];
	Dimension matriz[4,5];
	
	// Llenar el vector con los títulos
	encabezado[0] <- "Nombre";
	encabezado[1] <- "Apellido";
	encabezado[2] <- "Edad";
	encabezado[3] <- "Ciudad";
	encabezado[4] <- "Telefono";
	
	// Llenar la matriz con datos
	Para i <- 0 Hasta 3 Con Paso 1 Hacer
		Escribir "Ingrese los datos del compañero ", i+1;
		
		Para j <- 0 Hasta 4 Con Paso 1 Hacer
			Escribir "Ingrese ", encabezado[j], ": ";
			Leer matriz[i,j];
		FinPara
		
		Escribir "------------------------";
	FinPara
	
	// Mostrar encabezados
	Escribir "==============================================";
	Para j <- 0 Hasta 4 Con Paso 1 Hacer
		Escribir Sin Saltar encabezado[j], "	";
	FinPara
	
	Escribir "";
	Escribir "==============================================";
	
	// Mostrar matriz organizada
	Para i <- 0 Hasta 3 Con Paso 1 Hacer
		Para j <- 0 Hasta 4 Con Paso 1 Hacer
			Escribir Sin Saltar matriz[i,j], "	";
		FinPara
		Escribir "";
	FinPara
	
FinProceso
