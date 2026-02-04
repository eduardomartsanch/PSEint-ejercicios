Algoritmo ParImpar2
	
	//5. Realizar un algoritmo que lea un numero entero y determine si es par o impar.
	Definir num, res Como Entero
	Definir msg Como Cadena
	
	Escribir "Ingresa un numero."
	Leer num
	
	res <- num MOD 2
	
	Si res = 0 Entonces
		msg = " es par"
		
	SiNo
		msg = " es impar"
	FinSi
	
	Escribir "El numero ingresado fue ", num, msg
	
	
FinAlgoritmo
