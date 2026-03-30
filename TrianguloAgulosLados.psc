Proceso TrianguloAgulosLados
	//Objetivo del Algoritmo 
	Escribir "Encuentre el tipo de triángulo que se tiene, mostrando un menú que pida si se ingresaran ángulos o lados y se dé la opción para escoger uno de los dos. Si se selecciona por ángulos la suma de los 3 ángulos debe ser 180° y si se selecciona por lados, la suma de los dos lados más cortos debe ser mayor a la longitud del lado más largo, para que sean un triángulo. Y mostrar en pantalla su triángulo es: equilátero, isósceles o escaleno; rectángulo, acutángulo u obtusángulo). Recuerde que no existen lados ni ángulos menores o iguales a cero.";
	//Declarar variables
	Definir opcion Como Entero;
    Definir a, b, c Como Real;
    Definir suma Como Real;
    //Inicio de variables
    Escribir "MENU";
    Escribir "1. Ingresar por angulos";
    Escribir "2. Ingresar por lados";
	//Proceso 
    Leer opcion;
    
    Segun opcion Hacer
        
			// ==============================
			// OPCION 1: POR ANGULOS
			// ==============================
        
        1:
            Escribir "Ingrese el primer angulo:";
            Leer a;
            Escribir "Ingrese el segundo angulo:";
            Leer b;
            Escribir "Ingrese el tercer angulo:";
            Leer c;
            
            Si a <= 0 O b <= 0 O c <= 0 Entonces
                Escribir "Error: No existen angulos menores o iguales a cero";
            Sino
                suma <- a + b + c;
                
                Si suma <> 180 Entonces
                    Escribir "Error: La suma de los angulos debe ser 180°";
                Sino
                    
                    // Clasificación por ángulos
                    Si a = 90 O b = 90 O c = 90 Entonces
                        Escribir "Su triangulo es: RECTANGULO";
                    Sino
                        Si a > 90 O b > 90 O c > 90 Entonces
                            Escribir "Su triangulo es: OBTUSANGULO";
                        Sino
                            Escribir "Su triangulo es: ACUTANGULO";
                        FinSi
                    FinSi
                    
                FinSi
            FinSi
			
			// ==============================
			// OPCION 2: POR LADOS
			// ==============================
			
        2:
            Escribir "Ingrese el primer lado:";
            Leer a;
            Escribir "Ingrese el segundo lado:";
            Leer b;
            Escribir "Ingrese el tercer lado:";
            Leer c;
            
            Si a <= 0 O b <= 0 O c <= 0 Entonces
                Escribir "Error: No existen lados menores o iguales a cero";
            Sino
                
                // Verificar condición de existencia
                Si (a + b > c) Y (a + c > b) Y (b + c > a) Entonces
                    
                    // Clasificación por lados
                    Si a = b Y b = c Entonces
                        Escribir "Su triangulo es: EQUILATERO";
                    Sino
                        Si a = b O a = c O b = c Entonces
                            Escribir "Su triangulo es: ISOSCELES";
                        Sino
                            Escribir "Su triangulo es: ESCALENO";
                        FinSi
                    FinSi
                    
                Sino
                    Escribir "Error: No se puede formar un triangulo";
                FinSi
                
            FinSi
			
        De Otro Modo:
            Escribir "Opcion invalida";
            
    FinSegun
FinProceso
