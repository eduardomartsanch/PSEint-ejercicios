Algoritmo OperadorMod
	
	// Pide un numero e indica si es divisible con 4, es decir, que la division con 2 no queden decimales.
	
	Definir num Como Entero
	
	Escribir "Ingresa un numero."
	Leer num
	
	Si num MOD 4 = 0 Entonces
		Escribir "El numero ", num, " es divisible entre cuatro"
		
	SiNo
		Escribir "El numero ", num, " no es divisible entre cuatro"
	FinSi
	
FinAlgoritmo
