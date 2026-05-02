Algoritmo hacer_huevo
	
	// Definimos datos de entrada
	Definir articulo_1 Como Cadena
	Definir articulo_2 Como Cadena
	Definir articulo_3 Como Cadena
	Definir articulo_4 Como Cadena
	
	Repetir
		Escribir "Ingresar articulo 1"
		Leer articulo_1
		
		Escribir "Ingresar articulo 2"
		Leer articulo_2
		
		Escribir "Ingresar articulo 3"
		Leer articulo_3
		
		Escribir "Ingresar articulo 4"
		Leer articulo_4
	Hasta Que articulo_1<>"" Y articulo_2<>"" Y articulo_3<>"" Y articulo_4<>""

	Si articulo_1<>"" Y articulo_2<>"" Y articulo_3<>"" Y articulo_4<>"" Entonces
		Escribir "Ingresaste: ", articulo_1
		Escribir "Ingresaste: ", articulo_2
		Escribir "Ingresaste: ", articulo_3
		Escribir "Ingresaste: ", articulo_4
	SiNo
		Escribir "No ingresaste todos tus articulos"
	Fin Si
	
FinAlgoritmo
