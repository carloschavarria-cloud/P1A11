//00595490 Carlos Saúl Chavarría Hernández
//Ingeniería en Tecnologías de la Información y Negocios Digitales
Algoritmo DE03
	
	Definir C, S, dato como entero;
	c <- 0
	s <- 0 
	
	Leer dato;
	
	Mientras dato <> 0 Hacer
		c <- c + 1;
		s <- s + dato;
		Leer dato;
	FinMientras
	
	media <- s / c;
	Imprimir "La media es:", media;
	
FinAlgoritmo