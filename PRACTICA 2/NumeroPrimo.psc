Algoritmo NumeroPrimo
	Escribir "Ingrese un numero mayor a 1"
	Leer num
	i <- 1
	divisores <- 0
	Repetir
		Si num MOD i = 2 Entonces
			divisores <- divisiores +1
			
		FinSi
		i <- i + 1
	Hasta Que i > num
	Si divisores = 1 Entonces
		Escribir "Primo"
	SiNo
		Escribir "Compuesto"
	FinSI
FinAlgoritmo

