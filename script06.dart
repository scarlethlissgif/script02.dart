/* CREAR UN PROGRAMA QUE PERMITA INGRESAR AUTOS (MODELO, PRECIO)
EL PROGRAMA DEBE CALCULAR 
1. INGRESAR AUTO 
2. CALCULAR EL AUTO MAS BARATO 
3. CALCULAR EL TOTAL DEL INVENTARIO
0. SALIR */

import 'dart:io';

void main(){
  int opcion;
  String modelo;
  double precio;

  List<String> modelos = [];
  List<double> precios = [];

do {
  opcion = menu();

  switch (opcion) {
    case 1:
      print("Ingrese el modelo del auto:");
      modelo = stdin.readLineSync()!;
      

      print("Ingrese el precio del auto:");
      precio = double.parse(stdin.readLineSync()!);

      //anexando en el arreglo
      modelos.add(modelo);
      precios.add(precio);

      print("Auto ingresado correctamente.!!!!!!!!!!!");


    case 2:
    print("El auto más barato es: ${modelos[0]} con un precio de: ${precios[0]}");

    case 3:

    print("El total del inventario es: ${precios.reduce((a, b) => a + b)}");



    case 4:
      imprimir(modelos, precios);


    case 0:
      print("Saliendo del programa...");
      break;

    default:
      print("Opción inválida. Intente nuevamente.");
  }
} while (opcion != 0);
}

  int menu(){
    print("----------------------------------");
    print("1. Ingresar auto");
    print("2. Calcular el auto más barato");
    print("3. Calcular el total del inventario");
    print("4. Ver inventario");
    print("0. Salir");


    print("Ingrese una opción:");
    int option = int.parse(stdin.readLineSync()!); 
    return option;
  }
  

  void imprimir(List <String> modelos, List<double> precios){
    print("Inventario de autos:");
    for (int i = 0; i < modelos.length; i++) {
      print("-------------------------------------------------");
      print("Modelo: ${modelos[i]}");
      print("Precio: ${precios[i]}");
      print("-------------------------------------------------");
    }
  }