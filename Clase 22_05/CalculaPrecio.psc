Algoritmo CalculaPrecio
	Definir precio Como Real;
	Definir cantidad Como Entero;
	Definir totalBruto Como Real;
	Definir totalNeto como Real;
	Escribir "Ingrese el precio del producto"
	Leer precio
	Escribir "Ingrese la cantidad de productos:"
	Leer cantidad
	Si (cantidad > 0) Y (precio > 0) Entonces
		totalBruto = cantidad * precio
		totalNeto = totalBruto * 1.21
		Escribir "El total sin iva es: " totalBruto
		Escribir "El total con iva es: " totalNeto
	SiNo
		Escribir "Ingrese un valor valido"
	Fin Si
FinAlgoritmo
