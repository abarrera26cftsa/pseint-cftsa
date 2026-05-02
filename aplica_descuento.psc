Algoritmo aplica_descuento
	Definir precio_compra Como Entero
	Definir porcentaje Como Real
	Definir compra_con_descuento Como Entero
	
	porcentaje = 0.10
	
	Escribir "Ingresa el valor de la compra"
	Leer precio_compra
	
	Si precio_compra >= 3900 Entonces
		compra_con_descuento = precio_compra - (precio_compra * porcentaje)
		Escribir  "Precio de compra (con descuento): ", compra_con_descuento
	SiNo
		Escribir  "Precio de compra (sin descuento): ", precio_compra
	Fin Si
FinAlgoritmo
