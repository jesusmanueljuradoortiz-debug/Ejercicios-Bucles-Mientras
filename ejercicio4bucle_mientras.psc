Algoritmo ejercicio4bucle_mientras
	
	// 1. declarar variables
	// viajar en coche
	Definir distancia, velocidad, tiempo Como Real
	Definir opcion Como Caracter
	
	// 2. dar opcion
	opcion <- 'S'
	
	// 3. mostrar opciones
	Mientras opcion = 'S' o opcion = 'S' Hacer
		Escribir " ingrese la distancia total del viaje (km):"
		Leer distancia 
		Escribir "ingrese la velocidad promedio del coche (km/h):"
		Leer velocidad
		
		si velocidad = 0 Entonces
			Escribir "Error: la velocidad no puede ser 0"
		SiNo
			tiempo <- distancia/velocidad
			Escribir "el tiempo estimado de vije es:", tiempo, "horas"
		FinSi
		
		Escribir "¿desea hacer otro viaje? (si/no):"
		Leer opcion 
	FinMientras
	
	// 4. mostar resultado
	Escribir "fin de la simulacion de viajes"
	
FinAlgoritmo
