Algoritmo Cajero
	Escribir Saldo, monto
	Saldo <- 500
	Repetir
		Escribir "1. Consultar saldo | 2. Depositar | 3. Retirar | 4. Salir"
		Leer opcion
        Si opcion = 1 Entonces
		 Escribir "Su saldo actual es: $", Saldo
	    SiNo
		 Si opcion = 2 Entonces
	        Escribir "Monto de deposito:"
	        Leer monto
	        Si monto > 0 Entonces
			   saldo <- saldo + monto
		       Escribir "Deposito realizado con exito"
	        SiNo
			    Escribir "Error: monto insuficiente"
	
			FinSi
         SiNo
	        Si opcion = 3 Entonces
	            Escribir "Monto a retirar:"
	            Leer monto
	            si monto > 0 Y monto <= saldo Entonces
		            saldo <- saldo - monto
		            Escribir "Retiro exitoso"
	            SiNo
					Escribir "Error: Fondos insuficientes"
	            FinSi
            SiNo
	            Si opcion = 4 Entonces
	                Escribir "Gracias por usar el cajero"
                SiNo 
		            Escribir "Opcion invalida"
	            FinSi
            FinSi
        FinSi
    FinSi

  hasta que opcion = 4
FinAlgoritmo

