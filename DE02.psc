//00595490 Carlos Saúl Chavarría Hernández
//Ingeniería en Tecnologías de la Información y Negocios Digitales
Algoritmo DE02
	Definir coste, valorRescate Como Real
	Definir valorActual, depreciacion, vidaUtil, anio, acumulada Como Real
	Escribir 'Ingresa el coste: $'
	Leer coste
	Escribir 'Ingresa la vida útil:'
	Leer vidaUtil
	Escribir 'Ingresa el valor de rescate:' 
	Leer valorRescate
	Escribir 'Ingresa el año:'
	Leer anio
	
	vida <- vidaUtil-anio
	valorActual <- coste
	depreciacion <- (coste-valorRescate)/vida 
	acumulada <- 0
	
	Mientras anio<vidaUtil Hacer 
		acumulada <- acumulada+depreciacion
		valorActual <- valorActual+depreciacion
		anio <- anio+1
	FinMientras
	
	Escribir 'El valor acumulado es: $', acumulada
	Escribir 'El valor actual es: $', valorActual
	Escribir 'Tiempo transcurrido: ', vida
FinAlgoritmo
