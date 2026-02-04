Algoritmo Interes
	//Calcular el interes que una persona debe pagar por un capital a una tasa de interes N.
	
	Definir Nombre Como Cadena
	Definir Capital, tazaInteres, TotalInteres Como Real
	 
	Escribir "Ingresa el nombre de la persona: "
	Leer Nombre
	
	Escribir "Ingresa el capital: "
	Leer Capital
	
	Escribir "A que tasa de interes a manejar"
	Leer tazaInteres
	
	tazaInteres = tazaInteres / 100
	TotalInteres = Capital * tazaInteres
	
	Escribir "La tasa de interes que ",Nombre, " debe pagar es de: ", TotalInteres
	
FinAlgoritmo
