
Proceso AreaYPerimetro
	//Objetivo del Algoritmo 
	Escribir "Muestre un menú para la selección (1. Triángulo, 2. Rectángulo y 3. Círculo); luego pida los datos necesarios para la solución y muestre en pantalla el nombre de la figura, su área en unidades cuadradas y su perímetro en unidades simples.";	
	//Declarar variables
	Definir opcion Como Entero;
	Definir base, altura, lado1, lado2, lado3 Como Real;
	Definir radio, area, perimetro Como Real;
	//Inicio de variables
	Escribir "   Menu de figuras   ";
	Escribir " 1: Triangulo ";
	Escribir " 2: Rectangulo ";
	Escribir " 3: Circulo ";
	Escribir " Selecciona una figura: ";
	//Entrada de datos	
	Leer opcion;
	segun opcion Hacer
			//Proceso 
		
		1:  // Triángulo
			Escribir "Figura seleccionada: Triángulo";
			
			Escribir "Ingrese la base: ";
			Leer base;
			Escribir "Ingrese la altura: ";
			Leer altura;
			
			area <- (base * altura) / 2;
			
			Escribir "Ingrese el lado 1: ";
			Leer lado1;
			Escribir "Ingrese el lado 2: ";
			Leer lado2;
			Escribir "Ingrese el lado 3: ";
			Leer lado3;
			
			perimetro <- lado1 + lado2 + lado3;
			
			Escribir "Área: ", area, " unidades cuadradas";
			Escribir "Perímetro: ", perimetro, " unidades simples";
			
		2:  // Rectángulo
			Escribir "Figura seleccionada: Rectángulo";
			
			Escribir "Ingrese la base: ";
			Leer base;
			Escribir "Ingrese la altura: ";
			Leer altura;
			
			area <- base * altura;
			perimetro <- 2 * (base + altura);
			
			Escribir "Área: ", area, " unidades cuadradas";
			Escribir "Perímetro: ", perimetro, " unidades simples";
			
		3:  // Círculo
			Escribir "Figura seleccionada: Círculo";
			
			Escribir "Ingrese el radio: ";
			Leer radio;
			
			area <- PI * radio^2;
			perimetro <- 2 * PI * radio;
			
			Escribir "Área: ", area, " unidades cuadradas";
			Escribir "Perímetro: ", perimetro, " unidades simples";
			
		De Otro Modo:
			Escribir "Opción no válida.";
			
	FinSegun
		
FinProceso
