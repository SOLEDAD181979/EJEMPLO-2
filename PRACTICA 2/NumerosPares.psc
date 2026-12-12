Algoritmo NumerosPares
Escribir "Ingrese un numero entero positivo N: "
Leer N
i<-1
Si N >=1 Entonces
	Repetir 
		Si i %2=0 Entonces
			Escribir i
			FinSi
			i<-i+1
			Hasta Que i > N
		
		FinSi
	
FinAlgoritmo
