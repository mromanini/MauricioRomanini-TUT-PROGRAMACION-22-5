Algoritmo GastoSemanal
	Definir semana Como Real
	Dimensionar semana[7]
	Definir i Como Entero
	Definir total Como Real
	Definir promedio Como Real
	i = 1
	Mientras i < 8 Hacer
		Escribir "Ingresar gasto del dia " i ": "
		Leer semana[i]
		total = total + semana[i]
		i = i + 1
	fin mientras
	promedio = total / 7
	Escribir "El promedio de gasto diario es: " promedio
	i = 1
	Mientras i < 8 Hacer
		Si semana[i] > promedio Entonces
			Escribir "El dia " i " supera el promedio"
		FinSi
		i = i + 1
	Fin Mientras
FinAlgoritmo
