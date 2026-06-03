void main() {
  List<String> dias = ['Lunes', 'Martes', 'Miercoles'];

  /*Map<String, String> usuario = {
    'nombre': 'David', 
    'apellido': 'Ruiz',
    'edad': '39'
     };
     */
  /*Map<int, dynamic> usuario = {
     1: 'David',
     2: 'Ruiz', 
     3: '39'
     };*/

  var libro = Map<String, String>();
  libro['titulo'] = 'El Quijote';
  libro['autor'] = 'Miguel de Cervantes';
  libro['tapa'] = 'dura';
  Map<String, String> libro2 = {
    ...libro,
    'año': '1605',
    'titulo': 'El resplandor',
  };

  Map<String, dynamic> usuario = {
    'nombre': 'David',
    'direccion': {'calle': 'calle falsa 123', 'numero': '112'},
  };

  print(dias[1]);
  print(libro['titulo']);
  print(libro2['año']);
  print(usuario);
}
