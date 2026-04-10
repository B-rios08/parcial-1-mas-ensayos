Proceso registroactividades
	Definir cantidad, opcion, tiempo, total Como Entero;
	Definir sn Como Caracter;
	Repetir
	
		Escribir "---Selecciona tu opcion---";
		Escribir "1.- Registrar actividades";
		Escribir "2.- Mostrar analisis";
		Escribir "3.- Salir";
		Leer opcion;
		

		
		Segun opcion Hacer
			1:
		
				
				Escribir "Indica la cantidad de actividades";
				Leer cantidad;
				Mientras cantidad > 3 Hacer
					Escribir "Vuelve a intentarlo";
					Escribir "Ingresa nuevamente la cantidad de actividades";
					Leer cantidad;
					
				
				FinMientras
				Escribir "Indica tu contador";
				Leer tiempo;
				

					
					Si cantidad < 3 Entonces
						Escribir "Incializar";
						Escribir "contador";
						Escribir "---indica tus minutos---";
						Leer tiempo;
						cantidad=tiempo;
						
						
					FinSi
				

				
				

			
					
			2:
				Escribir "Analisis";
				total<- cantidad*tiempo;
				Si cantidad=tiempo Entonces
					total<- cantidad*tiempo;
					Escribir "Resultado total de minutos ", total;
					Si total  > 180 Entonces
						Escribir "Tiempo diario excesivo";
					SiNo 
						Escribir "Tiempo diario adecuado";
						
					FinSi
				
					Escribir "----------------------------";
					Escribir "----------------------------";
					Escribir "----------------------------";
				
					Escribir "Prueba nuevamente o Salir (3)";
					
				FinSi
	
				
				
			3:
				Escribir  "Hasta pronto";
			De Otro Modo:
				Escribir "Opcion no valida vuelve a intentarlo";
		FinSegun
	

		
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
Hasta Que opcion=3
FinProceso
