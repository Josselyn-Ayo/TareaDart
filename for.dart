void main() {
  /* for(int i = 2; i <= 10; i += 2) {
    print(i);
  }*/
  for (int i = 2; i >= -10; i -= 2) {
    print(i);
  }
  List names = ['Alice', 'Bob', 'Charlie', 'David'];
  /*for (int i = 0; i <= 3; i++) {
    print('Hola ${names[i]}');
  }*/
  for (int i = 0; i < names.length; i++) {
    print('Hola ${names[i]}');
  }
}
