Algoritmo Promedio
	// Un estudiante desea saber cual sera su calificacion final en el curso de Algoritmos, 
	//con los siguientes? items de calificaciones:
	
	//Primer parcial: 20%, Segundo parcial: 20%, Practica: 35%, Parcial final: 25%
	
	Definir Calificacion, PrimerParcial, SegundoParcial, Practica, ParcialFinal, PromedioTotal Como Real
	Definir Nombre Como Cadena
	Definir Cal1, Cal2, Cal3, Cal4, prom1, prom2, prom3, prom4 Como Real
	
	Escribir"Ingresa el nombre del alumno Y sus calificaciones:"
	Leer Nombre, Cal1, Cal2, Cal3, Cal4
	
	PrimerParcial = 20/100
	SegundoParcial = 20/100
	Practica = 35/100
	ParcialFinal = 25/100
	
	prom1 = Cal1 * PrimerParcial
	prom2 =   Cal2 * SegundoParcial
	prom3 = Cal3 * Practica
	prom4 = Cal4 * ParcialFinal
	
	PromedioTotal = prom1 + prom2 + prom3 + prom4
	
	Escribir "Parcial 1: ", prom1, " Parcial 2: ", prom2, " Practica: ",prom3, " Parcial Final: ", prom4
	Escribir "El alumno: ", Nombre, " saco un promedio de:  ", PromedioTotal
FinAlgoritmo
