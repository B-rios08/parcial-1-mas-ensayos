Proceso tienda
	
    Definir producto, cs, cd, stuts, puas, piramides, total, contador Como Entero;
	
    Definir user Como Caracter;

    Repetir
		
        Escribir "Bienvenido a nuestra tienda";
		
        Escribir "Seleccione su producto";
		
        Escribir "1.- Stuts";
		
        Escribir "2.- Puas";
		
        Escribir "3.- Piramides";
		
        Escribir  "4.- Salir";
		
        Leer producto;
		
        Segun producto Hacer
				
            1:  Escribir "Stuts x200 (10 paquetes en stock)";
				Escribir  "cuantos paquetes quiere?";
				Escribir "cada paquete de stuts vale 1000";
				leer Stuts;
				
				Mientras Stuts > 10 Hacer
					Escribir  "digite stock disponible";
					leer Stuts;
				FinMientras
				
				Si Stuts < 11  Entonces
					total<- Stuts * 1000;
					Escribir "------------------------------------------";
					Escribir "tu compra es de $ ", total;
					Escribir "gracas por comprar";
					Escribir "------------------------------------------";
					fin si
				
            2:
                Escribir "Puas x100 (16 paquetes)";
				Escribir  "cuantos paquetes quiere?";
				Escribir "cada paquete de stuts vale 4000";
				leer puas;
				Mientras puas > 16 Hacer
					Escribir  "digite stock disponible";
					leer puas;
				FinMientras
				
				Si puas < 17  Entonces
					total<- puas * 4000;
					Escribir "tu compra es de $ ", total;
					Escribir "gracas por comprar";
					Escribir "------------------------------------------";
				fin si
				
				
            3:
                Escribir "Piramides x50 (9 paquetes)";
				Escribir  "cuantos paquetes quiere?";
				Escribir "cada paquete de stuts vale 2000";
				
				leer piramides;
				Mientras piramides > 9 Hacer
					Escribir  "digite stock disponible";
					leer puas;
				FinMientras
				
				Si puas < 10  Entonces
					total<- puas * 2000;
					Escribir "tu compra es de $ ", total;
					Escribir "gracas por comprar";
					Escribir "------------------------------------------";
				fin si
				
            4: 
                Escribir "Chao qlo";
				
            De Otro Modo:
				
                Escribir "No disponible, intentelo de nuevo";
				
        FinSegun
		
    Hasta Que producto=4
	
	
FinProceso
