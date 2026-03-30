Proceso MatricesIVA
	
    // Definir matrices
    Definir productos Como Caracter;
    Definir precios, iva Como Real;
    Definir matriz1 Como Caracter;
    Definir matriz2 Como Caracter;
    
    Dimension matriz1[4,10];
    Dimension matriz2[11,7];
    
    Definir i, j, cantidad Como Entero;
    Definir valorUnidad, valorIVA, total Como Real;
    
    // -----------------------------
    // LLENAR MATRIZ 1 (PRODUCTOS)
    // -----------------------------
    
    Para i <- 0 Hasta 9 Hacer
        Escribir "Producto ", i+1;
        
        Escribir "ID:";
        Leer matriz1[0,i];
        
        Escribir "Nombre:";
        Leer matriz1[1,i];
        
        Escribir "Precio unitario:";
        Leer matriz1[2,i];
        
        Escribir "¿Tiene IVA? (1=Si, 0=No):";
        Leer matriz1[3,i];
    FinPara
    
    // -----------------------------
    // LLENAR MATRIZ 2 (FACTURA)
    // -----------------------------
    
    Para i <- 0 Hasta 9 Hacer
        
        matriz2[i,0] <- ConvertirATexto(i+1);   // Ítem
        
        Escribir "Ingrese ID del producto a comprar:";
        Leer matriz2[i,1];
        
        // Buscar producto en matriz1
        Para j <- 0 Hasta 9 Hacer
            Si matriz2[i,1] = matriz1[0,j] Entonces
                
                matriz2[i,2] <- matriz1[1,j];  // Nombre
                valorUnidad <- ConvertirANumero(matriz1[2,j]);
                matriz2[i,4] <- matriz1[2,j];
                
                Escribir "Cantidad:";
                Leer cantidad;
                matriz2[i,3] <- ConvertirATexto(cantidad);
                
                // Calcular IVA
                Si ConvertirANumero(matriz1[3,j]) = 1 Entonces
                    valorIVA <- valorUnidad * cantidad * 0.19;
                SiNo
                    valorIVA <- 0;
                FinSi
                
                matriz2[i,5] <- ConvertirATexto(valorIVA);
                
                total <- valorUnidad * cantidad + valorIVA;
                matriz2[i,6] <- ConvertirATexto(total);
                
            FinSi
        FinPara
        
    FinPara
    
    // -----------------------------
    // MOSTRAR MATRIZ 2
    // -----------------------------
    
    Escribir "--------------------------------------------";
    Escribir " ITEM |ID| NOMBRE | CANT | V.UNIT | IVA | TOTAL";
    Escribir "--------------------------------------------";
    
    Para i <- 0 Hasta 9 Hacer
        Para j <- 0 Hasta 6 Hacer
            Escribir Sin Saltar matriz2[i,j], " | ";
        FinPara
        Escribir "";
    FinPara
	
FinProceso