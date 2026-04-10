Proceso venta
	
	Definir cantidad, producto, precio, total, jugo, bebida, agua Como Entero;
	
	
	Repetir
	Escribir "---Selecciona---";
	Escribir "1.- Jugo $1000 (8 en stock)";
	Escribir "2.- Bebida $1200 (5 en stock)";
	Escribir "3.- Agua $800 (12 en stock)";
	Escribir "4.- Cancelar";
	Leer producto;
	
	jugo=1000;
	bebida=1200;
	agua=800;
	
	
	
		

		
	 
	Segun producto Hacer
		1:
			Escribir "Jugo, indica la cantidad";
			Leer jugo;
		    Mientras jugo > 8 Hacer
				Escribir "Indique cantidad disponible";
				Leer jugo;
			FinMientras
			Si jugo < 8 Entonces
				total<- jugo * 1000;
				Escribir "total a pagar $", total;
				Escribir "Gracias por tu compra";
			
			FinSi
			producto=4;
			
		
		2:
			Escribir "Bebida, indica la cantidad";
			Leer bebida;
			Mientras bebida > 5 Hacer
				Escribir "Indique cantidad disponible";
				Leer bebida;
			FinMientras
			Si bebida < 6 Entonces
				total<- bebida * 1200;
				Escribir "total a pagar $", total;
				Escribir "Gracias por tu compra";
				
			FinSi 
			producto=4;
		3:
			Escribir "Agua, indica la cantidad";
			Leer agua;
		    Mientras agua > 12 Hacer
				Escribir "Indique cantidad disponible";
				Leer agua;
			FinMientras
			Si agua < 13 Entonces
				total<- agua * 800;
				Escribir "total a pagar $", total;
				Escribir "Gracias por tu compra";
				
			FinSi
			producto=4;
	    4:
			Escribir "Vuelva pronto";
			
			
		De Otro Modo:
			Escribir "No disponible intentelo de nuevo";
	FinSegun
Hasta Que producto=4
	

	
FinProceso
