Algoritmo Descuento
//Una tienda ofrece un descuento del 15% sobre el total de la compra y un cliente desea saber cuanto debera pagar finalmente por esta.
	
	Definir Producto Como Cadena
	Definir Precio, Porcentaje, Cantidad, Total Como Real
	
	Porcentaje = 15/100
	Escribir "Ingresa el nombre del producto y su precio"
	Leer Producto, Precio
	
	Cantidad = Precio * Porcentaje
	Escribir "La cantidad a descontar es: ",Cantidad
	
	Total = Precio - Cantidad
	Escribir "El precio a pagar es: ", Total
FinAlgoritmo
