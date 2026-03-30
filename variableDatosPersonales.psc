Algoritmo variableDatosPersonales
	// Objetivo del algoritmo
	Escribir "ALgoritmo que solicite nombre, sexo, edad, salario ";
	Escribir "(incluyendo centavos), si tiene o no vehiculo de transporte; y lo muestre en la pantalla.";
	Escribir "";
	// Declarar variables
	Definir nombre como Cadena;
	Definir sexo Como Caracter;
	Definir edad Como Entero;
	Definir salario Como Real;
	Definir transporte Como Logico;
	// Iniciar variables 
	nombre <- "";
	sexo <- '';
	edad <- 0;
	salario <- 0.0;
	transporte <- falso;
	// Entrada de Datos
	Escribir "Digite su nombre: ";
	Leer nombre;
	Escribir "Digite su sexo (H,M): ";
	leer sexo;
	Escribir "Digite su edad: ";
	Leer edad;
	Escribir "Digite su salario (centavos): ";
	Leer salario;
	Escribir "Tiene vehiculo? ( 1 = si, 0 = no): ";
	Leer transporte;
	// Salida de Datos
	Escribir "";
	Escribir " Su nombre es : ", nombre;
	Escribir " Su edad es : ", edad;
	Escribir " Su sexo es : ", sexo;
	Escribir " Usted gana : ", salario;
	Escribir " ¿Tiene vehiculo? : ", transporte;
	Escribir "";
FinAlgoritmo
