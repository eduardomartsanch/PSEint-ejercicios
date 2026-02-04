Algoritmo funcioncuadratica
	
	Definir a, b, c Como Real
    Definir x1, x2, discriminante Como Real
	
    Escribir "Ingrese el valor de a:"
    Leer a
    Escribir "Ingrese el valor de b:"
    Leer b
    Escribir "Ingrese el valor de c:"
    Leer c
	
    discriminante <- b^2 - 4*a*c
	
    Si discriminante < 0 Entonces
        Escribir "La ecuación no tiene soluciones reales."
    SiNo
        x1 <- (-b + RC(discriminante)) / (2*a)
        x2 <- (-b - RC(discriminante)) / (2*a)
		
        Escribir "Las soluciones son:"
        Escribir "x1 = ", x1
        Escribir "x2 = ", x2
    FinSi
FinAlgoritmo
