/*
CALCULAR EL NUMERO MAYOR DEL ARREGLO */

void main(){
  List<int> numeros = [5, 8, 9, 55, 0, -9, -7, 78, 9];
  //valor inicial del máximo
  int max = numeros[0];

  for (int numero in numeros) {
    if (numero > max) {
      max = numero;
    }
  }

  print("El número mayor es: $max");
}