Algoritmo DescuentoPreciofinal
	Escribir"ingrese precio de compra"
	Leer preciocompra
	Escribir "ingrese porcentaje de descuento"
	Leer porcentajedescuento
	Si preciocompra > 0 Y (porcentajedescuento > 0 y porcentajedescuento < 100) Entonces
		Descuento <- preciocompra * 0.12 
		preciofinal <- preciocompra - descuento		
		Escribir "descuento: $",descuento
		Escribir "Preciofinal: $",preciofinal
			FinSi
FinAlgoritmo
