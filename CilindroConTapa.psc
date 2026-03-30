Proceso CilindroConTapa
	//Objetivo del algoritmo 
	Escribir "Encuentre el área y perímetro del material necesario para construir un cilindro con tapa también que volumen ocupara, con sus respectivas unidades y restricciones.";
	//Declarar variables
	Definir r, h, area_lateral, area_bases, area_total, perimetro, volumen Como Real;
    Definir numeropi Como Real;
    //Proceso 
    numeropi <- 3.1416;
    //Inicio de variables
    Escribir "Ingrese el radio del cilindro:";
    Leer r;
    
    Escribir "Ingrese la altura del cilindro:";
	//Entrada de datos
    Leer h;
    //Proceso 
    Si r > 0 Y h > 0 Entonces
        
        area_lateral <- 2 * pi * r * h;
        area_bases <- 2 * pi * r * r;
        area_total <- area_lateral + area_bases;
        perimetro <- 2 * pi * r;
        volumen <- pi * r * r * h;
        //Salida de datos
        Escribir "Area total del material: ", area_total, " unidades cuadradas";
        Escribir "Perimetro de la base: ", perimetro, " unidades";
        Escribir "Volumen del cilindro: ", volumen, " unidades cubicas";
        
    Sino
        Escribir "Error: El radio y la altura deben ser mayores que 0";
    FinSi
	
FinProceso
