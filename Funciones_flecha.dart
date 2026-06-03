import 'dart:math';

void main() {
  int sumar(int a, int b) {
    return a + b;
  }

  // Función flecha
  //  int sumarFlecha(int a, int b) => a + b;
  double calcularDiametroCircunscrito(double a, double b, double c) {
    // Calcular el semiperímetro
    double s = (a + b + c) / 2;
    //Calcular el area usando la formula de Herón
    double area = sqrt(s * (s - a) * (s - b) * (s - c));
    // Calcular el diámetro del círculo circunscrito
    double diametro = (a * b * c) / (2 * area);
    return diametro;
  }

  int multiplicar(int a, int b) => a * b;
  multiplicar(3, 4);

  (int a, int b) => a * b;
}
