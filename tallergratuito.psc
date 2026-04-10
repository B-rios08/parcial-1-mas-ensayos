Proceso tallergratuito
	
	Definir edad Como Entero;
	Definir sn Como Caracter;
	Repetir
		Escribir "---Bienvenido---";
		Escribir "¿Ya estas inscrito? (s/n)";
		Leer sn;

		Mientras sn= "s" Hacer
			Escribir "Inscripcion aceptada";
			Leer edad;
		FinMientras
		edad=18;
		
		Si sn= "n" Entonces
			Escribir "Registrese porfavor";
			Leer edad;
			Si edad < 18 Entonces
				Escribir "Menor de edad solicitud rechazada lo sentimos";
				
			SiNo
				Escribir "Su inscripcion fue aceptada correctamente";
			FinSi
			edad = 18;
		FinSi
		edad = 18;
		
Hasta Que edad=18

FinProceso
