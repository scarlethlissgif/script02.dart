void main(){
  List magos = [
    {
      // Atributos
      "id": 1,
      "nombre": "Harry Potter",
      "nivel": 85,
    },
    {
      "id": 2,
      "nombre": "Hermione Granger",
      "nivel": 90,
    },
    {
      "id": 3,
      "nombre": "Ron Weasley",
      "nivel": 75,
    }
  ];

  for (var mago in magos) {
    if (mago['nivel'] > 80) {
      print("Nombre: ${mago['nombre']}");
    }

    //print(mago['nombre']);
    //print(" Nombre: ${mago['nombre']}");
  }
}