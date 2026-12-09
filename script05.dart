/*
CREAR UN PROGRAMA QUE CALCULE EL PROMEDIO DE NOTAS DE UN CURSO
LAS NOTAS SE ENCUENTRAN EN UN ARREGLO 
imprimir el promedio con el nombre del estudiante*/


void main(){
  List<double> notas = [8.5, 9.0, 7.5, 10.0, 8.0];
  List<String> estudiantes = ["Juan", "Pedro", "Maria", "Ana", "Luis"];


  double suma = 0;

  for (double nota in notas) {
    suma + nota;
  }
  

  for (int i = 0; i < estudiantes.length; i++) {
    print("El promedio de ${estudiantes[i]} es: ${notas[i]}");
  }
}