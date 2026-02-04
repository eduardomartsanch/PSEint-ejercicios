Algoritmo menu
	// 8. Realizar un algoritmo que lea dos valores. De acuerdo con el menu de opciones siguiente, 
   //ejecutar la operacion indicada: suma, resta, multiplicacion, dividir, potencia
	
	Definir valor1, valor2, resultado Como Real
	Definir opt Como Entero
	
	Escribir Sin Saltar "Ingresa el primer valor."
	Leer valor1
	
	Escribir Sin Saltar "Ingresa el segundo valor."
	Leer valor2
	
	Escribir "MEN´U DE OPCIONES"
	Escribir ""
	Escribir "1. Suma"
	Escribir "2. Resta"
	Escribir "3. Multiplicar"
	Escribir "4. Dividir"
	Escribir "5. Potencia"
	Escribir Sin Saltar "Seleccione una opcion: "
	Leer opt
	Si opt = 1 Entonces
		resultado= valor1 + valor2
		
		Escribir "El resultado es: ", valor1, " y ", valor2, " es: ", resultado
		
	SiNo
		Si opt = 2 Entonces
			resultado = valor1 - valor2
			
			Escribir "El resultado es: ", valor1, " y ", valor2, " es:", resultado
			
		SiNo
			Si opt = 3 Entonces
				
				resultado = valor1 * valor2
				
				Escribir "El resultado es: ", valor1, " y ", valor2, " es:", resultado
				
			SiNo
				Si opt = 4 Entonces
					Si valor2 <> 0 Entonces
						resultado = valor1 / valor2
						
						Escribir "El resultado es: ", valor1, " y ", valor2, " es:", resultado
					SiNo
						Escribir "No se puede dividir entre cero."
					FinSi
				SiNo
					Si opt = 5 Entonces
						resultado = valor1^ valor2
						
						Escribir "El resultado de: ", valor1, " y ", valor2, " es: ", resultado
						
					SiNo
						
						Escribir "La opcion ingresada no es valida."
					FinSi
				FinSi
			FinSi
		FinSi
	FinSi
FinAlgoritmo
