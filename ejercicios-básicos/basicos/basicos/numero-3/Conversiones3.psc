Algoritmo Conversiones3
	
	Escribir "Convertir grados kelvin a grados celsius y a grados fahrenheit"
	Definir GradosFahrenheit, GradosCentigrados, GradosKelvin Como Real
	
	Escribir "Ingresa los grados kelvin "
	Leer GradosKelvin
	
	GradosCentigrados = GradosKelvin - 273.15
	
	GradosFahrenheit = (GradosKelvin - 273.15) * (9/5) + 32
	
	Escribir GradosKelvin," Grados kelvin a grados centigrados son: ", GradosCentigrados
	
	Escribir GradosKelvin, " Grados kelvin a grados fahrenheit son: ", GradosFahrenheit
FinAlgoritmo
