Proceso MenuOperacionesMatematicas
	//Objetivo del Algoritmo 
	Escribir "Permite seleccionar en un menú, 10 operaciones matemáticas básicas: suma, resta, multiplicación, división, módulo, cuadrado, raíz cuadrada, potencia, porcentaje y un número aleatorio.";
	//Declarar variables
	Definir opcion Como Entero;
	Definir num1, num2, resultado Como Real;
	
	//Inicio de variables
	Escribir "   Menu de operaciones matematicas   ";
	Escribir "1. Suma";
	Escribir "2. Resta";
	Escribir "3. Multiplicación";
	Escribir "4. División";
	Escribir "5. Módulo";
	Escribir "6. Cuadrado";
	Escribir "7. Raíz Cuadrada";
	Escribir "8. Potencia";
	Escribir "9. Porcentaje";
	Escribir "10. Número Aleatorio";
	Escribir "Seleccione una opción (1-10): ";
	//Entrada de datos
	Leer opcion;
	Segun opcion Hacer
		
		//Proceso 
		
		1:
			Escribir "Ingrese el primer número: ";
			Leer num1;
			Escribir "Ingrese el segundo número: ";
			Leer num2;
			resultado <- num1 + num2;
			
			//Salida de datos
			
			Escribir "Resultado: ", resultado;
			
			//Proceso 
			
		2:
			Escribir "Ingrese el primer número: ";
			Leer num1;
			Escribir "Ingrese el segundo número: ";
			Leer num2;
			resultado <- num1 - num2;
			
			//Salida de datos
			
			Escribir "Resultado: ", resultado;
			
			//Proceso 
			
		3:
			Escribir "Ingrese el primer número: ";
			Leer num1;
			Escribir "Ingrese el segundo número: ";
			Leer num2;
			resultado <- num1 * num2;
			
			//Salida de datos
			
			Escribir "Resultado: ", resultado;
			
		4:
			//Proceso 
			Escribir "Ingrese el primer número: ";
			Leer num1;
			Escribir "Ingrese el segundo número: ";
			Leer num2;
			Si num2 <> 0 Entonces
				resultado <- num1 / num2;
				//Salida de datos
				Escribir "Resultado: ", resultado;
			SiNo
				Escribir "Error: No se puede dividir entre cero.";
			FinSi
			
		5:
			//Proceso 
			Escribir "Ingrese el primer número: ";
			Leer num1;
			Escribir "Ingrese el segundo número: ";
			Leer num2;
			resultado <- num1 MOD num2;
			//Salida de datos
			Escribir "Resultado: ", resultado;
			
		6:
			//Proceso 
			Escribir "Ingrese un número: ";
			Leer num1;
			resultado <- num1 * num1;
			//Salida de datos
			Escribir "Resultado: ", resultado;
			
		7:
			//Proceso 
			Escribir "Ingrese un número: ";
			Leer num1;
			Si num1 >= 0 Entonces
				resultado <- RC(num1);
				//Salida de datos
				Escribir "Resultado: ", resultado;
			SiNo
				Escribir "Error: No existe raíz cuadrada de un número negativo.";
			FinSi
			
		8:
			//Proceso 
			Escribir "Ingrese la base: ";
			Leer num1;
			Escribir "Ingrese el exponente: ";
			Leer num2;
			resultado <- num1 ^ num2;
			//Salida de datos
			Escribir "Resultado: ", resultado;
			
		9:
			//Proceso 
			Escribir "Ingrese el número: ";
			Leer num1;
			Escribir "Ingrese el porcentaje (%): ";
			Leer num2;
			resultado <- num1 * num2 / 100;
			//Salida de datos
			Escribir "Resultado: ", resultado;
			
		10:
			//Proceso 
			Escribir "Ingrese el límite inferior: ";
			Leer num1;
			Escribir "Ingrese el límite superior: ";
			Leer num2;
			resultado <- Aleatorio(num1, num2);
			//Salida de datos
			Escribir "Número aleatorio generado: ", resultado;
			
		De Otro Modo:
			Escribir "Opción no válida.";
			
	FinSegun

FinProceso
