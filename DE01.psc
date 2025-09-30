//00595490 Carlos Saúl Chavarría Hernández
//Ingeniería en Tecnologías de la Información y Negocios Digitales
Algoritmo DE01
	Definir horas como entero;
	Definir precio, bruto, tasas, neto como real;
	
	Imprimir "Ingresar el nombre del trabajador, horas trabajadas y el precio por hora";
	Leer nombre, horas, precio;
	bruto=horas*precio;
	tasas=bruto*0.25; //25% impuestos
	neto=bruto-tasas;
	
	Imprimir "Trabajador: ", nombre;
	Imprimir "Salario bruto: $", bruto;
	Imprimir "Impuesto 25%: ", tasas;
	Imprimir "Salario neto: $", neto;
	
FinAlgoritmo