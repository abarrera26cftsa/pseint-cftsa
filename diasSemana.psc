// crea un algoritmo que permita ingresar los días de la semana e inprimelos por pantalla

// Definir Dimensionar
// Definir dias como cadena
// Definir i como entero
// Para que debe repetir 7 veces
// Solicita dia 1,2...
// Asignar el valor de dia a la Dimension
// Fin para
// Para repetir 7 veces
// Mostrar valores del arreglo

Algoritmo diasSemana
	Dimension dias[7]
	Definir dia como Cadena
	Definir i Como Entero

	Para i = 1 Hasta 7 Hacer
		Escribir "Ingrese dia: ", i
		Leer dia
		dias[i] = dia
	Fin Para
	
	Para i = 1 Hasta 7 Hacer
		Escribir "- ", dias[i]
	Fin Para
FinAlgoritmo
