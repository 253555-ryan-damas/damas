Algoritmo Tarea_ryan_damas_ult
		Definir opcion_forma Como Entero
        Definir lado como real 
		Definir base, altura como real
		definir precio Como Real
		Definir rendimiento_pintura Como Real
		Definir costo_pintura Como Real
		rendimiento_pintura <- 5
		costo_pintura <- 150
		Escribir "Bienvenido a la ferretera"
		Escribir "1. Rectangulo"
		Escribir "2. Cuadrado"
		Escribir "Elija una forma: "
		Leer opcion_forma
		Segun opcion_forma Hacer
			Caso 1:
				Escribir "Ponga las medidas que va a pintar"
				Escribir "Ingrese las medidas del rectangulo"
				Escribir "Ingrese la base: "
				Leer base
				Escribir "Ingrese la altura: "
				Leer altura
				Definir area Como Real
				area <- base * altura
				Escribir "El area a pintar es: ", area, " m^2"
				Escribir "la pintura rinde para 5m^2 y cuesta $150"
				precio <- (area / rendimiento_pintura) * costo_pintura
				Escribir "El precio de la pintura cotizada es: $", precio
			Caso 2:
				Escribir "Ponga las medidas que va a pintar"
				Escribir "Ingrese un lado de su cuadrado: "
				Leer lado
				Definir area_cuadrado Como Real
				area_cuadrado <- lado * lado
				Escribir "El area a pintar es: ", area_cuadrado, " m^2"
				Escribir "la pintura rinde para 5m^2 y cuesta $150"
				precio <- (area_cuadrado / rendimiento_pintura) * costo_pintura
				Escribir "El precio de la pintura cotizada es: $", precio
			De Otro Modo:
				Escribir "Opcion no valida"
		Fin Segun
finAlgoritmo