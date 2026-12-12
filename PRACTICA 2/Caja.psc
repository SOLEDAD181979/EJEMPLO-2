Algoritmo Caja
	Escribir precio, subtotal, descuento, montoDesc, iva, total, cantidad
    subtotal <- 0
	Repetir
        Escribir "Ingrese precio unitario (0 para terminar):"
        Leer precio
        
        Si precio > 0 Entonces
            Escribir "Ingrese cantidad:"
            Leer cantidad
            subtotal <- subtotal + (precio * cantidad)
        FinSi
    Hasta Que precio = 0
    
    Si subtotal > 250 Entonces
        descuento <- subtotal * 0.20
    SiNo
        Si subtotal > 100 Entonces
			descuento <- subtotal * 0.10
        SiNo
            descuento <- 0
        FinSi
    FinSi
    
    montoDesc <- subtotal - descuento
    iva <- montoDesc * 0.15
    total <- montoDesc + iva
    
    Escribir "--- DESGLOSE DE COMPRA ---"
    Escribir "Subtotal: $", subtotal
    Escribir "Descuento: $", descuento
    Escribir "IVA (15%): $", iva
    Escribir "Total a pagar: $", total
FinAlgoritmo
