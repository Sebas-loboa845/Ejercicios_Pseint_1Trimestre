Proceso ArticuloValor
	//Objetivo del Algoritmo
	Escribir " Solicite por teclado el nombre de un artículo, su valor de unidad, cantidad a llevar, y si es o no de la canasta familiar, como resultado debe mostrar el total del valor de los productos a llevar y si no son de la canasta familiar se le suma el IVA 19";
	//Declarar variables
	Definir nombre Como Cadena;
    Definir valorUnidad, subtotal, total, iva Como Real;
    Definir cantidad Como Entero;
    Definir canasta Como Cadena;
    //Inicio de variables
	//Entrada de datos
    Escribir "Ingrese el nombre del articulo:";
    Leer nombre;
    
    Escribir "Ingrese el valor por unidad:";
    Leer valorUnidad;
    
    Escribir "Ingrese la cantidad a llevar:";
    Leer cantidad;
    
    Escribir "¿Es producto de la canasta familiar? (SI/NO):";
    Leer canasta;
    //Proceso 
    Si valorUnidad > 0 Y cantidad > 0 Entonces
        
        subtotal <- valorUnidad * cantidad;
        
        Si Mayusculas(canasta) = "NO" Entonces
            iva <- subtotal * 0.19;
            total <- subtotal + iva;
        Sino
            iva <- 0;
            total <- subtotal;
        FinSi
        //Salida de datos
        Escribir "----------------------------------";
        Escribir "Articulo: ", nombre;
        Escribir "Subtotal: $", subtotal;
        Escribir "IVA: $", iva;
        Escribir "Total a pagar: $", total;
        
    Sino
        Escribir "Error: El valor y la cantidad deben ser mayores que 0";
    FinSi
FinProceso
