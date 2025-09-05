Algoritmo  AñoBisiesto
    Definir año Como Entero
	
    Escribir "Ingrese el año a consultar: "
    Leer año
	
    Si (año MOD 4 = 0 Y año MOD 100 <> 0) O (año MOD 400 = 0) Entonces
        Escribir "El año ", año, " es bisiesto."
    SiNo
        Escribir "El año ", año, " no es bisiesto."
    FinSi
FinAlgoritmo
