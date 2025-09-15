Algoritmo sin_titulo
	definir cebolla, zanahoria, papa, naranja Como Real;
	definir cantidad_cebolla, cantidad_zanahoria, cantidad_papa, cantidad_naranja, precio, iva Como Real;
	definir total_cebolla, total_zanahoria, total_papa, total_naranja Como Real;
	
	cebolla <- 1.500;
	zanahoria <- 1.200;
	papa <- 0.800;
	naranja <- 2.000;
	
	Escribir "Cuantas cebollas lleva?";
	leer cantidad_cebolla;
	Escribir "Cuantas zanahorias lleva?";
	leer cantidad_zanahoria;
	Escribir "Cuantas papas lleva?"; 
	leer cantidad_papa;
	Escribir "Cuantas naranjas lleva?"; 
	leer cantidad_naranja;
	
	total_cebolla <-cebolla*cantidad_cebolla;
	total_zanahoraia<- zanahoria*cantidad_zanahoria;
	total_papa <- papa*cantidad_papa;
	total_naranja <- naranja*cantidad_naranja;
	
	Escribir "Cebollas: " total_cebolla;
	Escribir "Zanahorias: " total_zanahoria;
	Escribir "Papas: " total_papa;
	Escribir "Naranjas: " total_naranja;
	precio <- total_cebolla+total_zanahoraia+total_papa+total_naranja;
	iva <- precio*0.19
	
	escribir "El total a pagar es: " precio " mas el iva: " iva;
	
FinAlgoritmo
