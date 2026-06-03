void main() {
  final List<String> nombres = ['Juan', 'Pedro', 'Maria', 'Ana'];
  /* for (int i = 0; i < nombres.length; i++) {
    print('Hola ${nombres[i]}');
  }*/

  /*void saludar(String nombre){
    print('Hola $nombre');
  }
  nombres.forEach(saludar);*/

  nombres.forEach((String nombre) {
    print('Hola $nombre');
  });

  List<int> numeros = [1, 2, 3, 4];
  List<int> cuadrados = numeros.map((int numero) => numero * numero).toList();
  print(cuadrados);
  print(cuadrados);
}
