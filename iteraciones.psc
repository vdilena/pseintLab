Algoritmo iteraciones
	
	// Iteracion con FOR
	// Numeros pares del 0 al 100
	Para i <- 0 Hasta 100 Con Paso 1 Hacer
		Si i % 2 = 0 Entonces
			Escribir ConvertirATexto(i) + " es numero par!"
		FinSi
	Fin Para
	
	// Iteracion con WHILE
	// Lista de nombres
	Definir  parar, nombre, nombres Como Caracter
	Mientras parar <> "SI" Hacer
		Escribir "Ingrese un nombre"
		Leer nombre
		nombres = nombres + ', ' + nombre
		Escribir "PARAR? SI/NO"
		Leer parar
	Fin Mientras
	Escribir "Lista de nombres: " , nombres
FinAlgoritmo
