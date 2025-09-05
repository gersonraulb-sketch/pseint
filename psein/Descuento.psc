Algoritmo VentaDeFrutas
    Definir mz, uv, mg Como Entero
    Definir total_mz, total_uv, total_mg, total_general Como Real
	
    Escribir "¡Frutas frescas a la venta!"
    Escribir "Manzanas - Unidad x 18$"
    Escribir "Uvas - Bolsa x 22$"
    Escribir "Mangos - Unidad x 30$"
	
    Escribir "¿Cuántas manzanas llevará?: "
    Leer mz
	
    Escribir "¿Cuántas bolsas de uvas llevará?: "
    Leer uv
	
    Escribir "¿Cuántos mangos llevará?: "
    Leer mg
	
    Si mz > 0 Entonces
        total_mz <- mz * 18
        Escribir "El costo de las manzanas es: ", total_mz, " $"
    Sino
        total_mz <- 0
    FinSi
	
    Si uv > 0 Entonces
        total_uv <- uv * 22
        Escribir "El costo de las uvas es: ", total_uv, " $"
    Sino
        total_uv <- 0
    FinSi
	
    Si mg > 0 Entonces
        total_mg <- mg * 30
        Escribir "El costo de los mangos es: ", total_mg, " $"
    Sino
        total_mg <- 0
    FinSi
	
    total_general <- total_mz + total_uv + total_mg
	
    Si total_general > 100 Entonces
        Escribir "Total con descuento del 10% es:"
        total_general <- total_general - (total_general * 0.10)
        Escribir total_general
    Sino
        Escribir "El total neto es: ", total_general
    FinSi
FinAlgoritmo

