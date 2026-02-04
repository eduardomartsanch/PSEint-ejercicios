Algoritmo Comision2
	// Otro vendedor gana un sueldo base mas comisiones mensuales del 15% extra por su venta, El quiere saber cuanto dinero ganara
	// por concepto de comisiones por las 3 ventas que hizo en el mes y el total que recibira por dicho periodo, calcular el monto
	// de cada comision.
	
	Definir SueldoBase, comision, vent1, vent2, vent3, TotalComision, SueldoTotal Como Real
	Definir com1, com2, com3 Como Real
	
	comision = 15/100
	
	Escribir "Ingresa el sueldo base del vendedor:"
	Leer SueldoBase
	
	Escribir "Ingresa el valor de las tres ventas:"
	Leer vent1, vent2, vent3
	
	com1 = comision * vent1
	com2 = comision * vent2
	com3 = comision * vent3
	
	Escribir "La comision de la venta 1 es de: ", com1
	Escribir "La comision de la venta 2 es de: ", com2
	Escribir "La comision de la venta 3 es de: ", com3
	
	TotalComision = com1 + com2 + com3
	
	Escribir "El total de la comision es de: ", TotalComision
	
	SueldoTotal = SueldoBase + TotalComision
	
	Escribir "El sueldo total es de: ", SueldoTotal
	
FinAlgoritmo
