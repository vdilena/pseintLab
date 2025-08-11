Algoritmo vectores_matrices
	// Vector
	Dimensionar vector[5]
	Para i <- 0 Hasta 4 Con Paso 1 Hacer
		vector[i] <- i * 10
	Fin Para
	
	Para j <- 0 Hasta 4 Con Paso 1 Hacer
		Escribir "Elemento " + ConvertirATexto(j) + ": " + ConvertirATexto(vector[j])
	Fin Para
	
	// Matrices
	Dimensionar matriz[2,2]
	matriz[0,0] = 3
	matriz[0,1] = 6
	matriz[1,0] = -1
	matriz[1,1] = 4
	
	Definir sumaDiagonalMatriz Como Entero
	Para a <- 0 Hasta 1 Con Paso 1 Hacer
		Para b <- 0 Hasta 1 Con Paso 1 Hacer
			Si a = b Entonces
				sumaDiagonalMatriz <- sumaDiagonalMatriz + matriz[a, b]
			FinSi
		Fin Para
	Fin Para
	Escribir "Suma de elementos de la diagonal: ", sumaDiagonalMatriz
FinAlgoritmo
