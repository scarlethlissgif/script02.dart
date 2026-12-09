/*CREAR MENUS  CICLOS DE DO WHILE */


/*Crea un programa que pida la edad y el salario el programa debe presentar un menú con las siguientes opciones: 
1.calcular el salario anual
2.Calcular impuestos mensuales 
  EDAD > 50 => SE PAGA EL 15%
  EDAD <= 30 => SE PAGA EL 10%
3. Calcular bonificación si 
  GANA MENOS DE $850 Y ES MENOS DE 30 AÑOS => $60
  GANA MAS DE $850 Y MENOS $1500 Y ES MENOR DE 40 AÑOS => $80
  */


import 'dart:io';

void main(){
  int opcion;
  int edad =0;
  double salario = 0;

  do {
    print("----------------------------------");
    print("1. Calcular salario anual");
    print("2. Calcular impuestos mensuales");
    print("3. Calcular bonificación");
    print("4. Ingresar datos");
    print("0. Salir");
    print("----------------------------------");

    print("Ingrese una opción:");
    opcion = int.parse(stdin.readLineSync()!);

    switch (opcion) {
      case 1:
        //calcular salario anual
        double salarioAnual = salario * 12;
        print("Su salario anual es: $salarioAnual");

      case 2:
        // calcular impuestos mensuales
        double impuestoMensual = 0;
        if (edad > 50) {
          impuestoMensual = salario * 0.15;
        } else if (edad > 30 && edad <= 50) {
          impuestoMensual = salario * 0.10;
        }
        print("Su impuesto mensual es: $impuestoMensual");

      case 3:
        //calcular bonificación
        double bonificacion = 0;
        if (salario < 850 && edad < 30) {
          bonificacion = 60;
        } else if (salario > 850 && salario < 1500 && edad < 40) {
          bonificacion = 80;
        }
        print("Su bonificación es: $bonificacion");

      case 4:
      //ingresar datos
        print("Ingrese su edad:");
        edad = int.parse(stdin.readLineSync()!);
      

        print("Ingrese su salario:");
        salario = double.parse(stdin.readLineSync()!);
        
        print("Datos ingresados con exito: Edad = $edad, Salario = $salario");
      case 0:
      // Salir del programa
        print("Saliendo del programa...");
    
        default:
        print("Opción inválida. Intente nuevamente.");
    }
  } while (opcion !=0);
}