void main() {
  int num1 = 10; // operador de asignación
  int num2 = 3;

  //operadores aritmeticos
  int total = num1 + num2;

  int total2 = num1 - num2;
  int total3 = num1 * num2;
  double total4 =
      num1 / num2; // operador de división siempre devuelve un double
  int total6 = num1 ~/ num2; // operador de división entera devuelve un int

  int total5 =
      num1 % num2; // operador de módulo devuelve el residuo de la división

  //Operadores de incremento y decremento
  int resultado =
      ++num1; // operador de post-incremento devuelve el valor antes de incrementar
  int resultado2 =
      num2--; // operador de post-decremento devuelve el valor antes de decrementar
  print(resultado); // Imprime 10
  print(resultado2); // Imprime 2

  // Operadores de comparación
  bool comparacion = num1 == num2;
  print(comparacion); // Imprime false
  bool comparacion2 = num1 != num2;
  print(comparacion2); // Imprime true
  bool comparacion3 = num1 > num2;
  print(comparacion3); // Imprime true
  bool comparacion4 = num1 < num2;
  print(comparacion4); // Imprime false
  bool comparacion5 = num1 >= num2;
  print(comparacion5); // Imprime true
  bool comparacion6 = num1 <= num2;
  print(comparacion6); // Imprime false

  //Operaciones de asignacion
  num2 += 1; // operador de asignación de suma
  print(num2); // Imprime 3
  num2 -= 1; // operador de asignación de resta
  print(num2); // Imprime 2
  num2 *= 2; // operador de asignación de multiplicación
  print(num2); // Imprime 4
  /*num2 /= 2; // operador de asignación de división
  print(num2); // Imprime 2
  */
  num2 ~/= 2; // operador de asignación de división entera
  print(num2); // Imprime 2
}
