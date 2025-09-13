Algoritmo ejercicio2bucle_mientras
	
	// 1. declarar variables 
	//tienda linea
	Definir precio, subtotal, cantidad, total Como Real
	Definir respuesta Como Caracter
	
	// 2. valor producto
	total <- 0
	respuesta <- "si"
	
	// 3. mensaje de bienvenida
	Escribir "bienvenido a la tienda "
	
	// 4. siclo mientras el usuario quiera seguir comprando 
	Mientras respuesta = "si" Hacer
		Escribir "ingresar precio de producto: $"
		Leer precio
		Escribir "ingrese la cantidad de productos al comprar:"
		Leer cantidad
		
		// 5. calcular subtotal y sumarlo al total 
		subtotal <- precio * cantidad 
		total <- total + subtotal
		Escribir "subtotal de este producto: $", subtotal
		Escribir "¿desea agregar otro producto? (si/no): "
		Leer respuesta 
	FinMientras
	
	// 6. mostrar resultados 
	Escribir " el costo total de la compra es:$", total
	
FinAlgoritmo
