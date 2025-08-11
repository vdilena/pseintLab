Algoritmo condicionales
	Definir a,b, resultado Como Entero
	Definir operacion Como Caracter
	
	Escribir "Ingrese el primer numero: "
	Leer a
	Escribir "Ingrese el segundo numero: "
	Leer b
	Escribir "Ahora ingrese la operacion que quiere ejecutar: "
	Leer operacion
	
	Si operacion = "SUM" Entonces
		resultado <- a + b
	SiNo 
		Si operacion = "RES" Entonces
			resultado <- a + b
		SiNo
			Si operacion = "MUL" Entonces
				resultado <- a * b
			SiNo 
				Si operacion = "DIV" Entonces
					resultado <-a / b
				SiNo
					Escribir "Operacion invalida"
				FinSi
			FinSi
		FinSi
	FinSi
	Escribir "Resultado: ", resultado
FinAlgoritmo
