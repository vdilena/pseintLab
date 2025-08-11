Funcion resultado <- suma ( a ,b )
	resultado <- a + b
Fin Funcion

Funcion resultado <- resta ( a ,b )
	resultado <- a - b
Fin Funcion

Funcion resultado <- multiplicacion ( a ,b )
	resultado <- a * b
Fin Funcion

Funcion resultado <- division ( a ,b )
	resultado <- a / b
Fin Funcion

Funcion num <- devolverNumeroPedido (pedido)
	Escribir pedido
	Leer num
Fin Funcion

Funcion operacion <- devolverOperacionIngresada
	Escribir "Ahora ingrese la operacion que quiere ejecutar: "
	Leer operacion
Fin Funcion

Funcion resultadoOperacion <- devolverResultadoOperacion(primerNum, segundoNum, Op)
	Si Op = "SUM" Entonces
		resultadoOperacion <- suma(primerNum, segundoNum)
	SiNo 
		Si Op = "RES" Entonces
			resultadoOperacion <- resta(primerNum, segundoNum)
		SiNo
			Si Op = "MUL" Entonces
				resultadoOperacion <- multiplicacion(primerNum, segundoNum)
			SiNo 
				Si Op = "DIV" Entonces
					resultadoOperacion <- division(primerNum, segundoNum)
				SiNo
					Escribir "Operacion invalida"
				FinSi
			FinSi
		FinSi
	FinSi
FinFuncion

Funcion mensajeResultado (result)
	Escribir "Resultado: ", result
Fin Funcion

Algoritmo funciones
	Definir a,b, resultado Como Entero
	Definir operacion Como Caracter
	
	a <- devolverNumeroPedido("Ingrese el primer numero: ")
	b <- devolverNumeroPedido("Ingrese el segundo numero: ")
	operacion <- devolverOperacionIngresada()
	resultado <- devolverResultadoOperacion(a, b, operacion)
	
	mensajeResultado(resultado)
FinAlgoritmo
