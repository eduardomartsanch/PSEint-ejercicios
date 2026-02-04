Algoritmo Divisibleentre2
	
	// Pide un numero e indica si es divisible con 2, es decir, que la division con 2 no queden decimales.
	
	Definir num Como Entero
	
	Escribir "Ingresa un numero."
	Leer num
	
	Si num MOD 2 = 0 Entonces
		Escribir "El numero ", num, " es divisible entre dos"
		
	SiNo
		Escribir "El numero ", num, " no es divisible entre dos"
	FinSi
	
FinAlgoritmo
