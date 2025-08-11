Algoritmo lista_redimensionada
	
	Dimensionar lista[1]
	Definir  parar Como Caracter
	Definir numeroLista, indice Como Entero
	
	Mientras parar <> "SI" Hacer
		Escribir "Ingrese un numero"
		Leer numeroLista
		lista[indice] <- numeroLista
		Escribir "PARAR? SI/NO"
		Leer parar
		Si parar <> "SI" Entonces
			indice <-  indice + 1
			Redimensionar lista[indice+1]
		FinSi
	Fin Mientras
	
	Para i<-0 Hasta indice Con Paso 1 Hacer
		Escribir "Numero de indice " + ConvertirATexto(i) + ": " + ConvertirATexto(lista[i])
	Fin Para
	
FinAlgoritmo
