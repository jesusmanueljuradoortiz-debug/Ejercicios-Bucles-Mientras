Algoritmo ejercicio6bucle_mientras
	
	// 1. definir variable
	//juego de adivinanzas
	Definir numeroSecreto, intento Como Entero
	
	// 2. numeroSecreto de adivinanza
	
	numeroSecreto <- Aleatorio(1,100)
	
	// 3. intento de adivinanza
	
	Escribir "He pensado un numero entre 1 y 100. ¡adivinalo!"
	Leer intento
	
	Mientras intento > numeroSecreto Hacer
		si intento < numeroSecreto Entonces
			Escribir "El numero es mayor"
		SiNo
			Escribir "El numero es menor"
		FinSi
		
		Escribir "intenta de nuevo:"
		Leer intento
	FinMientras
	
	// 4. mostrar resultado
	Escribir "¡felicidades! adivinaste el numero:", numeroSecreto
FinAlgoritmo
