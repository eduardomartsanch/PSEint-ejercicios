Algoritmo PcetHombMuj
	//Determinar el porcentaje de hombres y de mujeres presentes en el curso de Algoritmos,
	//si se conoce el n´umero de hombres y mujeres que tiene.
	
	Definir TotalESt, PorHombres, PorMujeres, NumHombres, NumMujeres  Como Real
	
	
	
	Escribir Sin Saltar "Ingresa el número de estudiantes hombres:"
	
	Leer NumHombres
	
	Escribir Sin Saltar"Ingresa el número de estudiantes mujeres:"
	
	Leer NumMujeres
	
	TotalESt = NumHombres + NumMujeres
	
	PorHombres = (NumHombres * 100)/TotalESt
	PorMujeres = (NumMujeres * 100)/TotalESt
	
	Escribir Sin Saltar "El porcentaje de hombres es del: ", Redon(PorHombres * 100)/100
	Escribir Sin Saltar "El porcentaje de mujeres es del: ", Redon(PorMujeres * 100)/100
FinAlgoritmo
