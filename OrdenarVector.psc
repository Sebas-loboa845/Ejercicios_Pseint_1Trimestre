Proceso OrdenarVector
	
	Definir n, i, j, aux, opcion Como Entero;
	Definir vector Como Entero;
	
	Escribir "Ingrese la cantidad de elementos del vector: ";
	Leer n;
	
	Dimension vector[n];
	
	// Llenar el vector
	Para i <- 0 Hasta n-1 Con Paso 1 Hacer
		Escribir "Ingrese el valor en la posicion ", i, ": ";
		Leer vector[i];
	FinPara
	
	// Elegir tipo de orden
	Escribir "Seleccione el tipo de orden:";
	Escribir "1. Ascendente";
	Escribir "2. Descendente";
	Leer opcion;
	
	// Ordenamiento (Método Burbuja)
	Para i <- 0 Hasta n-2 Con Paso 1 Hacer
		Para j <- 0 Hasta n-2-i Con Paso 1 Hacer
			
			Si opcion = 1 Entonces
				// Ascendente
				Si vector[j] > vector[j+1] Entonces
					aux <- vector[j];
					vector[j] <- vector[j+1];
					vector[j+1] <- aux;
				FinSi
			SiNo
				// Descendente
				Si vector[j] < vector[j+1] Entonces
					aux <- vector[j];
					vector[j] <- vector[j+1];
					vector[j+1] <- aux;
				FinSi
			FinSi
			
		FinPara
	FinPara
	
	// Mostrar el vector ordenado
	Escribir "---------------------------------";
	Escribir "Vector ordenado:";
	
	Para i <- 0 Hasta n-1 Con Paso 1 Hacer
		Escribir "Posicion ", i, ": ", vector[i];
	FinPara
	
FinProceso
