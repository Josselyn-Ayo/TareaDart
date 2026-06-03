void main() {
  List<String> nombres = ['Alice', 'Bob', 'Charlie'];
  /*for (var i = 0; i < nombres.length - 1; i++) {
    print(nombres[i]);
  }*/
  for (String nombre in nombres) {
    print('Hola $nombre');
  }

  //Uso del set
  Set<String> colores = {'rojo', 'azul', 'verde'};
  for (String color in colores) {
    print('El color es ${color}');
  }

  //Uso del Map
  Map<String, int> edades = {'Alice': 30, 'Bob': 25, 'Charlie': 35};
  for (MapEntry<String, int> entrada in edades.entries) {
    print('${entrada.key} tiene ${entrada.value} años');
  }
}
