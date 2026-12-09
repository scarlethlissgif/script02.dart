//import 'dart:math';
 //pow: exponente 
  //pow(4, 5);

/*  
EL USUARIO QUE IBGRESE LA INTERACCION QUE VA HACER MAS SE VA A PROXIMAR EL VALOR DE PI 
 */


import 'dart:io';
import 'dart:math';

void main(){
  int numero;
  double suma = 0;

  print("Ingresa la cantidad de sumas");
  numero = int.parse(stdin.readLineSync()!);


  // Serie de Leibniz con for
  for (int i = 0; i < numero; i++) {
      suma=suma + (pow(-1, i)) / ((2*i)) + 1;
    
}

print("El valor de PI es: ${suma*4}");
}