Algoritmo NumerosPerfectos
	Escribir "Ingrese el límite M:"
    Leer M
    
    num <- 1
    Repetir
        sumaDiv <- 0
        div <- 1
        
        Si num > 1 Entonces
            Repetir
                Si num MOD div = 0 Entonces
                    sumaDiv <- sumaDiv + div
                FinSi
                div <- div + 1
            Hasta Que div = num
        FinSi
        
        Si sumaDiv = num Entonces
            Escribir num, " es un número perfecto."
		FinSi
        
        num <- num + 1
    Hasta Que num > M
FinAlgoritmo
