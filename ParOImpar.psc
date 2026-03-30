Proceso ParOImpar
    //Objetivo del Algoritmo 
	Escribir "Solicite 2 números por teclado, luego indique al usuario si desea la serie par o impar, después muestre en pantalla la serie par o impar según la elección desde el número menor que se ingresó al inicio hasta el número mayor.";
	//Declarar variables
    Definir n1, n2, menor, mayor Como Entero;
    Definir opcion, i Como Entero;
    //Inicio de variables
	//Entrada de datos
    Escribir "Ingrese el primer numero:";
    Leer n1;
    Escribir "Ingrese el segundo numero:";
    Leer n2;
    // Determinar menor y mayor
	//Proceso 
    Si n1 < n2 Entonces
        menor <- n1;
        mayor <- n2;
    Sino
        menor <- n2;
        mayor <- n1;
    FinSi
    
    Escribir "---------------------------";
    Escribir "1. Serie PAR";
    Escribir "2. Serie IMPAR";
    Leer opcion;
    
    Si opcion = 1 Entonces
		//Salida de datos
        Escribir "Serie PAR desde ", menor, " hasta ", mayor;
        
        Para i <- menor Hasta mayor Hacer
            Si i MOD 2 = 0 Entonces
                Escribir Sin Saltar i, " ";
            FinSi
        FinPara
        
    Sino
        Si opcion = 2 Entonces
            //Salida de datos
            Escribir "Serie IMPAR desde ", menor, " hasta ", mayor;
            
            Para i <- menor Hasta mayor Hacer
                Si i MOD 2 <> 0 Entonces
                    Escribir Sin Saltar i, " ";
                FinSi
            FinPara
            
        Sino
            Escribir "Opcion invalida";
        FinSi
    FinSi
	
FinProceso
