void main() {
  bool var1 = true; // num >= num2
  bool var2 = false;
  String respuestaServidor = 'Respuesta exitosa';
  // Operadores lógicos
  bool resultado1 = var1 && var2; // AND
  bool resultado2 = var1 || var2; // OR
  bool resultado3 = !var1; // NOT

  //Expresiones condicionales
  String permiso = var1 ? 'Puede pasar' : 'No puede pasar';
  String permiso2 = respuestaServidor ?? 'No hubo respuesta del servidor';
  print('Resultado AND: $resultado1'); // false
  print('Resultado OR: $resultado2'); // true
  print('Resultado NOT: $resultado3'); // false
  print('Permiso: $permiso');
  print('Permiso 2: $permiso2');
}
