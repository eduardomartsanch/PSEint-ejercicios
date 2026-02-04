Algoritmo Bonificaciones
	//A los empleados de la compañia ABC les otorgan una sola vez al a?no una bonificacion de acuerdo
	//con su salario basico y los años de antiguedad en la organización segun la siguiente información:
	
	// Tiempo en años Porcentaje
	//Menos de 5 años 5% del salario basico
	//5 años o mas y menos de 10 años 10% del salario basico
	//10 años o mas y menos de 15 años 15% del salario basico
	//15 años o mas y menos de 20 años 20% del salario basico
	//20 años o mas y menos de 25 años 25% del salario basico
	//25 años o mas y menos de 30 años 35% del salario basico
	//30 años o mas 50% del salario basico
	//Realizar un algoritmo para determinar la bonificacion que recibe un empleado.
	
	Definir SalarioBase, valbon, SalarioTotal Como Real
	Definir años Como Entero
	Definir Nombre Como Cadena
	
	Escribir "Ingresa el nombre de la persona: "
	Leer Nombre
	
	Escribir "Ingresa el salario base de ", Nombre
	Leer SalarioBase
	
	Escribir "Ingresa los años que estuvo trabajando ", Nombre
	Leer años
	
	Si años < 5 Entonces
		valbon = (SalarioBase * 5)/100
		SalarioTotal = SalarioBase + valbon
		
	SiNo
		Si años < 10 Entonces
			valbon = (SalarioBase * 10)/100
			SalarioTotal = SalarioBase + valbon
		SiNo
			
			Si años <15 Entonces
				valbon = (SalarioBase * 15)/100
				SalarioTotal = SalarioBase + valbon
			SiNo
				Si años <20 Entonces
					valbon = (SalarioBase * 20)/100
					SalarioTotal = SalarioBase + valbon
				SiNo
					Si años < 25 Entonces
						valbon = (SalarioBase * 25)/100
						SalarioTotal = SalarioBase + valbon
					SiNo
						Si años < 30 Entonces
							valbon = (SalarioBase * 35)/100
							SalarioTotal = SalarioBase + valbon
						SiNo
							valbon = (SalarioBase * 50)/100
							SalarioTotal = SalarioBase + valbon
						FinSi
					FinSi
				FinSi
			FinSi
		FinSi
	FinSi
	
	Escribir "El salario base del trabajador ", Nombre, " es de ", SalarioBase
	Escribir "Ha trabajado durante ", años, " Le toca un bono de ", valbon
	Escribir "Por lo tanto su salario total es de ", SalarioTotal
FinAlgoritmo
