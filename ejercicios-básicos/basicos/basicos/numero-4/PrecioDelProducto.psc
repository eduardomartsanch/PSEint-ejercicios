Algoritmo PrecioDelProducto
	
	// Pide el precio de un producto, obten el valor del IVA y su valor final IVA = 21%
	Definir Producto Como Cadena
	Definir Precio, IVA, PrecioAdicional, PrecioTotal Como Real
	
	IVA = 0.21
	
	Escribir "Escribe el nombre del producto y el precio de este"
	Leer Producto, Precio
	
	PrecioAdicional = Precio * IVA
	
	PrecioTotal = Precio + PrecioAdicional
	
	Escribir "El precio a pagar de ", Producto, " es de ", PrecioTotal
	
FinAlgoritmo
