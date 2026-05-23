Algoritmo ControlAcceso
	Definir estatura Como Real;
	Definir paseVip Como Caracter;
	estatura = 0
	paseVip = "N"
	Escribir "Ingrese estatura: "
	Leer estatura
	Escribir "Ingrese si el usuario posee pase vip S/N"
	Leer paseVip
	Si estatura > 0 Entonces
		Si paseVip = "S" o paseVip ="N" Entonces
			Si estatura > 1.5 y paseVip = "S" Entonces
				Escribir "Verdadero"
			SiNo
				Escribir "Falso"
			Fin Si
		SiNo
			Escribir "Ingrese S o N"
		Fin Si
	SiNo
		Escribir "Estatura debe ser mayor a 0"
	Fin Si
	
FinAlgoritmo
