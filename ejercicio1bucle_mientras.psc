Algoritmo  ejercicio1bucle_mientras
	
	// 1. declaracion de variables
	//cajero
	Definir saldo, retiro, saldo_restante Como Real
	
	// 2. inicializacion del contador 
	//puedes ser cambiado
	saldo <- 200000
	
	// 3. mostrar saldo_restante
	Escribir "bienvenido a tu cajero automatico"
	Escribir "saldo restante: $", saldo
	
	// 4. solicitar monto a retirar
	Escribir "ingresa la cantidad que deseas retirar: ", retiro
	Leer retiro
	
	// 5. validar que el monton sea menor o igual al saldo
	si retiro > saldo Entonces
		Escribir "error: fondos insuficientes no se puede retirar"
	SiNo
		
		// 6. calcular saldo_restante
		
		saldo_restante <- saldo - retiro
		
		Escribir "retiro exitoso"
		Escribir "saldo_restante: $",saldo_restante
	FinSi
	
FinAlgoritmo
