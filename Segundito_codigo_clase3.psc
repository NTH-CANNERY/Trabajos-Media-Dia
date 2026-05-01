Algoritmo Segundito_codigo_clase3
	definir h, k, j, n Como Real
	escribir "Cuanto valio tu producto"
	k = 100000;
	leer h;
	si h >= k Entonces
		Escribir "Hay un descuento para tu producto y tu compra saldra en: ";
		j = (h * 0.2);
		n = (h - j);
		Escribir n;
	FinSi
	
FinAlgoritmo
