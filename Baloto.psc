Proceso Baloto
    //Objetivo del Algoritmo 
	Escribir "Solicite una acción y que muestre 6 números aleatorios del 1 al 45 sin repetirse y organizados de menor a mayor (baloto).";
	//Declarar variables
    Definir opcion Como Cadena;
    Definir numeros Como Entero;
    Dimension numeros[6];
    Definir i, j, num, aux Como Entero;
    Definir repetido Como Logico;
    //Inicio variables
	//Entrada de datos
    Escribir "Escriba ¡GENERAR! para obtener los numeros del Baloto:";
    Leer opcion;
    //Proceso 
    Si Mayusculas(opcion) = "¡GENERAR!" Entonces
        
        // Generar 6 numeros sin repetir
        Para i <- 0 Hasta 5 Hacer
            
            Repetir
                num <- Aleatorio(1,45);
                repetido <- Falso;
                
                Para j <- 0 Hasta i-1 Hacer
                    Si numeros[j] = num Entonces
                        repetido <- Verdadero;
                    FinSi
                FinPara
                
            Hasta Que repetido = Falso
            
            numeros[i] <- num;
            
        FinPara
        
        // Ordenar de menor a mayor (Metodo burbuja)
        Para i <- 0 Hasta 4 Hacer
            Para j <- i+1 Hasta 5 Hacer
                Si numeros[i] > numeros[j] Entonces
                    aux <- numeros[i];
                    numeros[i] <- numeros[j];
                    numeros[j] <- aux;
                FinSi
            FinPara
        FinPara
        
        // Mostrar resultados
        Escribir "Numeros del Baloto:";
        Para i <- 0 Hasta 5 Hacer
            Escribir Sin Saltar numeros[i], " ";
        FinPara
        
    Sino
        Escribir "Accion no valida";
    FinSi
	
FinProceso
