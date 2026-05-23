Algoritmo UsuarioContraeña
	Definir contraseña Como Cadena
	Definir usuario como Cadena
	Escribir Sin Saltar "Ingrese su usuario: "
	Leer usuario
	Mientras Longitud(usuario) < 4 Hacer
		Escribir "El usuario debe tener 4 caracteres o mas"
		Escribir Sin Saltar "Ingrese su usuario: "
		Leer usuario
	Fin Mientras
	Escribir sin saltar "Ingrese su contraseña: "
	Leer contraseña
	Mientras Longitud(contraseña) <> 6 Hacer
		Escribir "La contraseña debe tener 6 caracteres"
		Escribir Sin Saltar "Ingrese su contraseña: "
		Leer contraseña
	FinMientras
FinAlgoritmo
