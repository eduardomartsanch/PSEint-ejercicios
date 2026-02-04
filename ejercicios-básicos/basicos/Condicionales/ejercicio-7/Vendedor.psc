Algoritmo vendedor
	
	//6. Un vendedor recibe un sueldo basico mas una comision del 10% si su venta es
	//menor que 100000 pesos o del 15% si su venta es mayor o igual a 100000 pesos.
	//El vendedor desea saber cuanto dinero obtendra por concepto de comision y su sueldo.
	
	Definir nombre Como Cadena
	Definir SuelBas,Venta, comision, SueldoTotal Como Real
	
	Escribir "Ingresa el nombre de la persona."
	Leer nombre
	
	SuelBas = 15000
	
	Escribir "Ingresa el total de ventas."
	Leer Venta
	
	Si Venta < 100000 Entonces
		
		Escribir "El sueldo base de ", nombre, " es de ", SuelBas
		
		comision = (SuelBas * 10)/100
		
		Escribir "El valor de la comision es de: ", comision
		
		SueldoTotal = SuelBas + comision
		
	SiNo
		
		Escribir "El sueldo base de ", nombre, " es de ", SuelBas
		
		comision = (SuelBas * 15)/100
		
		Escribir "El valor de la comision es de: ", comision
		
		SueldoTotal = SuelBas + comision
	FinSi
	
	Escribir "El sueldo total es de: ", SueldoTotal
	
FinAlgoritmo
