Proceso JuegoGuayabita
	
	Definir jugadores, i Como Entero;
	Definir acumulado, apuesta Como Entero;
	Definir dado1, dado2 Como Entero;
	
	Escribir "Ingrese la cantidad de jugadores: ";
	Leer jugadores;
	
	acumulado <- 0;
	
	// El juego continúa mientras haya dinero en el acumulado
	Mientras acumulado >= 0 Hacer
		
		Para i <- 1 Hasta jugadores Con Paso 1 Hacer
			
			Escribir "-----------------------------------";
			Escribir "Turno del jugador ", i;
			Escribir "Acumulado actual: ", acumulado;
			
			// Primer tiro
			dado1 <- Aleatorio(1,6);
			Escribir "Primer tiro: ", dado1;
			
			Si dado1 = 1 O dado1 = 6 Entonces
				Escribir "Perdio! Debe colocar una moneda.";
				acumulado <- acumulado + 1;
			SiNo
				
				Si acumulado = 0 Entonces
					Escribir "No hay acumulado para apostar.";
				SiNo
					
					Escribir "Ingrese su apuesta (maximo ", acumulado, "): ";
					Leer apuesta;
					
					Mientras apuesta > acumulado O apuesta <= 0 Hacer
						Escribir "Apuesta invalida. Ingrese nuevamente: ";
						Leer apuesta;
					FinMientras
					
					// Segundo tiro
					dado2 <- Aleatorio(1,6);
					Escribir "Segundo tiro: ", dado2;
					
					Si dado2 > dado1 Entonces
						Escribir "Gano! Se lleva ", apuesta;
						acumulado <- acumulado - apuesta;
					SiNo
						Escribir "Perdio! Coloca ", apuesta, " en el acumulado.";
						acumulado <- acumulado + apuesta;
					FinSi
					
				FinSi
				
			FinSi
			
			Si acumulado = 0 Entonces
				Escribir "El acumulado llego a 0. Fin del juego.";
			
			FinSi
			
		FinPara
		
	FinMientras
	
FinProceso