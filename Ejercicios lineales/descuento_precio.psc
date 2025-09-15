Algoritmo sin_titulo
	definir descuento, precio, precio_final,descuento_r Como Real;
	Escribir "ingrese el precio del producto: "
	leer precio;
	Escribir "ingrese el porcentaje de descuento: "
	leer descuento;
	descuento_r <- descuento/100;
	precio_final <- precio-(precio*descuento_r);
	Escribir "el precio final con descuento es de: " precio_final;
	
	
FinAlgoritmo
