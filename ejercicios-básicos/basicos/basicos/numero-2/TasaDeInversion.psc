Algoritmo TasaDeInversion
	Escribir "Una persona invierte su capital en un banco y desea saber cuanto dinero ganara despues de un mes si la entidad paga a razon del 2% mensual."
	
	Definir Capital, TasaInteres, Total, NuevoCapital Como Real
	Capital = 0
	TasaInteres = 0.02
	
	Escribir "¿Cuanto capital desea invertir?"
	Leer Capital
	
	Total = Capital * TasaInteres
	
	Escribir"Obtuvo una ganancia de: ", Total
	
	NuevoCapital = Capital + Total
	
	Escribir "Su nuevo capital es: ", NuevoCapital
	
	
FinAlgoritmo
