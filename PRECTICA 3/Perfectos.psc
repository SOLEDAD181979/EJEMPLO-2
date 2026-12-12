Algoritmo Perfectos
	Definir perfecto Como Entero
	Escribir "Ingrese un número"
	Leer N
	Si N>0 Entonces
		Para i<-1 Hasta N-1 Con Paso 1 Hacer
			Si N MOD i = 0 
				perfecto <- perfecto + i 
			FinSi
		Fin Para
		Si perfecto = N Entonces
			Escribir "Número comprobado es perfecto"
		SiNo 
			Escribir "Número comprobado es imperfecto"
		FinSi
	SiNo 
		Escribir "No se puede comprobar si un número negativo es perfecto"
	FinSi
FinAlgoritmo
