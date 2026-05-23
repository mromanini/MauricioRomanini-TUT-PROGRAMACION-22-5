Algoritmo RegistraVentas
	Definir venta Como Entero;
	Definir contador Como Entero;
	Definir sumaVentas Como Entero;
	venta = 0
	contador = 0
	sumaVentas = 0
	escribir "Ingrese venta"
	Leer venta
	Mientras venta <> 0 Hacer
		Si venta < 0 Entonces
			Escribir "Valor ingresado no puede ser negativo"
			contador = contador + 1
		SiNo
			sumaVentas = sumaVentas + venta
		Fin Si
		escribir "Ingrese venta"
		leer venta
	Fin Mientras
	escribir "Total de ventas realizadas " contador
	escribir "Total vendido " sumaVentas
FinAlgoritmo
