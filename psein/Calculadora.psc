Algoritmo calculadora
	Escribir "Ingrese los valores: " 
	Escribir  "Primer Valor" 
	Leer n1
	Escribir  "Segundo Valor" 
	Leer n2
	Escribir "Seleccione el operador ( +, -, *, /)"  
	Leer op
	Si op = '+' Entonces
		Imprimir "El resultado de la suma es: " n1 + n2
	SiNo
		Si op = '-' Entonces
			Imprimir "El resultado de la resta es: " n1 - n2
		SiNo 
			Si op = '*' Entonces
				Imprimir "El resultado de la multiplicación es: " n1 * n2
			SiNo
				Si op = '/' Entonces
					Imprimir "El resultado de la división es: " n1 / n2
				SiNo
					Imprimir "Operador no válido"
				FinSi
			FinSi
		FinSi
	FinSi
FinAlgoritmo