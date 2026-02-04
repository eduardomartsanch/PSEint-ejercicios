Algoritmo mayormenorigual
	
	// Pide dos numeros enteros e indica cual de los dos es mayor, en caso de ser iguales, indicalo tambien
	
	Definir num1, num2 Como Entero
	
	Escribir "Ingresa el primer numero"
	Leer num1
	
	Escribir "Ingresa el segundo numero"
	Leer num2
	
	Si num1 > num2 Entonces
		Escribir num1," es mayor que: ", num2
	SiNo
		Si num2 > num1 Entonces
			Escribir num2, " es mayor: ", num1
			
		SiNo
			Si num1 >= num2 Entonces
				Escribir num1," y ", num2, "son iguales."
			FinSi
		FinSi
	FinSi
FinAlgoritmo
