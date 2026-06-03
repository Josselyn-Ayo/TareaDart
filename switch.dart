void main() {
  /* switch(expresion){
    caso1:
    //Ejecutar código para caso 1
    caso2:
    //Ejecutar código para caso 2
    default:
    //Ejecutar código para caso por defecto*/

  final String colorSemaforo = 'verde';
  switch (colorSemaforo) {
    case 'verde':
      print('Puedes pasar');
      break;
    case 'rojo':
      print('detenerse');
      break;
    case 'amarillo':
      print('prepararse a detenerse');
      break;
    default:
      print('Color no valido');
  }

  final int diaSemana = 6;
  switch (diaSemana) {
    case 1:
      print('El dia $diaSemana es Lunes');
      break;
    case 2:
      print('El dia $diaSemana es Martes');
      break;
    case 3:
      print('El dia $diaSemana es Miércoles');
      break;
    case 4:
      print('El dia $diaSemana es Jueves');
      break;
    case 5:
      print('El dia $diaSemana es Viernes');
      break;
    case 6:
    case 7:
      print('El dia $diaSemana es Domingo');
      break;
    default:
      print('Introduce un número del 1 al 7');
  }

  final int nota = 4;

  switch (nota) {
    case 1:
      print("Muy Bajo");
      break;

    case 2:
      print("Bajo");
      break;

    case 3:
      print("Regular");
      break;

    case 4:
      print("Bueno");
      break;

    case 5:
      print("Excelente");
      break;

    default:
      print("Nota no válida");
  }
}
