Algoritmo ejercicio3bucle_mientras
	
	// 1. declarar variables
	// simulador impresora
	Definir paginasDeseadas, papelDisponible Como Entero
	Definir respuesta Como Caracter
	
	// 2. inicializar cantidad de papel en la impresora
	papelDisponible <- 50
	respuesta <- "si"
	
	// 3. mensaje inicial
	Escribir "Bienvenido"
	Escribir "la impresora tiene", papelDisponible, "paginas disponibles."
	
	// 4. bucle de impresion
	Mientras respuesta = "si" y papelDisponible > 0 Hacer
		Escribir "¿cuantas paginas desea imprimir? (50_max)"
		Leer paginasDeseadas
		
		si paginasDeseadas  < papelDisponible Entonces
			papelDisponible <- papelDisponible - paginasDeseadas
			Escribir "Imprimiendo", paginasDeseadas, "paginas. . ."
			Escribir "paginas restantes:", papelDisponible
		SiNo
			Escribir " Error:papel insuficiente", paginasDeseadas, "paginas."
			Escribir "solo quedan ", papelDisponible, " paginas disponibles."
		FinSi
		
		si papelDisponible > 0 Entonces
			Escribir "¿Desea imprimir mas paginas? (si/no): " 
			Leer respuesta
		SiNo
			Escribir "Se acabo el papel en la impresora"
			respuesta <- "no"
		FinSi
	FinMientras
	
	// 5. mensaje FinAlgoritmo
	Escribir "proceso finalizado"
	
FinAlgoritmo
