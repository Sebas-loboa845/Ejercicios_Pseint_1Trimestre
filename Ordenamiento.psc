Proceso Ordenamiento
	
	Definir num1, num2, num3, aux Como Entero;
	
	num1 <- 0.0;
	num2 <- 0.0;
	num3 <- 0.0;
	aux <- 0.0;
	
	Escribir Sin Saltar "Escriba el primer numero: ";
	Leer num1; //60
	Escribir Sin Saltar "Escriba el segundo numero: ";
	Leer num2; //10
	Escribir Sin Saltar "Escriba el tercer numero: ";
	Leer num3; //10
	
	// 60 >= 10
	
	si num1 >= num2 Entonces
		aux <- num1; // aux 60
		num1 <- num2; // num1 10
		num2 <- aux; //num2 60
		
	FinSi
	//??????????????????????????????????????????????????????
	Escribir "El numero menor es: " , num1; //num1 <- 10
	Escribir "El numero medio es: ", num2; //num2 <- 60
	Escribir "El numero mayor es: ", num3; //num3 <- 60
FinProceso
