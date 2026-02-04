Algoritmo HorasExtras
	
	// Construya un algoritmo que permita calcular lo que hay que pagarle a un trabajador teniendo en cuenta su sueldo
	//y las horas extras trabajadas. Para las horas extras se toma en cuenta la categoria del trabajador.
	
	// 1hr $30, 2hr $38, 3hrs $50, 4hrs $70
	
	Definir Nombre Como Cadena
	Definir SueldoBase, SueldoExtra, SueldoTotal Como Real
	Definir HoraExtra,HorasExtra, categoria Como Entero
	
	Escribir "Ingrese el nombre del trabajador"
	
	Leer Nombre
	
	Escribir "Aque categoria petenece el trabajador ", Nombre, " categoria 1 - 4"
	Leer categoria
	
	Segun categoria Hacer
		1:
			HoraExtra = 30
			
			Escribir "Categoria 1"
			Escribir "Ingrea el sueldo base."
			
			Leer SueldoBase
			
			Escribir "Cuantas horas extra trabajo ", Nombre
			Leer HorasExtra
			
			SueldoExtra = HorasExtra * HoraExtra
			
			Escribir "El pago por hora extra es de ", HoraExtra
			
			Escribir "El trabajador ", Nombre, " trabajo ", HorasExtra "hrs extra"
			
			Escribir "El total a pagar es de ", SueldoExtra
			
			SueldoTotal = SueldoBase + SueldoExtra
			
			Escribir " El pago total es de ", SueldoTotal
			
			
		2:
			HoraExtra = 38
			
			Escribir "Categoria 2"
			Escribir "Ingrea el sueldo base."
			
			Leer SueldoBase
			
			Escribir "Cuantas horas extra trabajo ", Nombre
			Leer HorasExtra
			
			SueldoExtra = HorasExtra * HoraExtra
			
			Escribir "El pago por hora extra es de ", HoraExtra
			
			Escribir "El trabajador ", Nombre, " trabajo ", HorasExtra "hrs extra"
			
			Escribir "El total a pagar es de ", SueldoExtra
			
			SueldoTotal = SueldoBase + SueldoExtra
			
			Escribir " El pago total es de ", SueldoTotal
		3:
			HoraExtra = 50
			
			Escribir "Categoria 3"
			Escribir "Ingrea el sueldo base."
			
			Leer SueldoBase
			
			Escribir "Cuantas horas extra trabajo ", Nombre
			Leer HorasExtra
			
			SueldoExtra = HorasExtra * HoraExtra
			
			Escribir "El pago por hora extra es de ", HoraExtra
			
			Escribir "El trabajador ", Nombre, " trabajo ", HorasExtra "hrs extra"
			
			Escribir "El total a pagar es de ", SueldoExtra
			
			SueldoTotal = SueldoBase + SueldoExtra
			
			Escribir " El pago total es de ", SueldoTotal
		4:
			
			HoraExtra = 70
			
			Escribir "Categoria 4"
			Escribir "Ingrea el sueldo base."
			
			Leer SueldoBase
			
			Escribir "Cuantas horas extra trabajo ", Nombre
			Leer HorasExtra
			
			SueldoExtra = HorasExtra * HoraExtra
			
			Escribir "El pago por hora extra es de ", HoraExtra
			
			Escribir "El trabajador ", Nombre, " trabajo ", HorasExtra "hrs extra"
			
			Escribir "El total a pagar es de ", SueldoExtra
			
			SueldoTotal = SueldoBase + SueldoExtra
			
			Escribir " El pago total es de ", SueldoTotal
		De Otro Modo:
			Escribir "Ingrese una categoria entre 1 y 4"
	Fin Segun
	
FinAlgoritmo
