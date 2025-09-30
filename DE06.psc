// 00595490 Carlos Saúl Chavarría Hernández
// Ingeniería en Tecnologías de la Información y Negocios Digitales
Algoritmo DE06
	Definir total, num Como Real;
	Definir masNumeros Como Caracter;
	total <- 0
	
	Repetir
		Imprimir "Ingrese un número:";
		Leer num;
		si num = 0 entonces;
			total <- total + 1
		FinSi
		Imprimir "¿Más números? (si/no)";
		Leer masNumeros;
	Hasta que masNumeros = "no";
	Imprimir "Cantidad de ceros ingresados: ", total;
	
	
FinAlgoritmo