void main(){
  List<String> estudiantes = ["Juan", "Pedro", "Maria", "Ana"];

  //print(estudiantes[3]); // Imprime "Ana" siempre cuenta desde 0


  //for normal: recorre la lista de estudiantes y los imprime uno por uno
  //legth: longitud de la lista tamaño de la lista 
  for (int i = 0; i < estudiantes.length; i++) {
    print(estudiantes[i]);
    }


  print("-------------------------------------------------");
  //for in: recorre la lista de estudiantes y los imprime uno por uno
  for (String estudiante in estudiantes) {
    print(estudiante);
  } 


  print("-------------------------------------------------");
  //forEach: recorre la lista de estudiantes y los imprime uno por uno
  estudiantes.forEach((estudiante) => 
    print(estudiante)
  );

}