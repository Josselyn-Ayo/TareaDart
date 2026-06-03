void main() {
  /*String variabe = "Hola Mundo";
  bool variable2;
*/
  /*String saludar() {
    return "Hola Mundo";
  }

  String saludo = saludar();
  print(saludo);*/
  void saludar() {
    print("Hola Mundo");
  }

  saludar();

  int sumar(int a, int b) {
    //int a = 10;
    //int b = 5;
    int resultado = a + b;
    print(resultado);
    return resultado;
  }

  int suma = sumar(10, 5);
  int suma2 = sumar(20, 30);
  int suma3 = sumar(100, 200);
  print(suma);
  print(suma2);
  print(suma3);
}
