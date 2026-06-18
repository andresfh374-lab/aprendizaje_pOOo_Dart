class Gato extends Animal {
  Gato(String nombre) : super(nombre);

  @override
  void hacerSonido() {
    print('$nombre está ronroneando.');
  }

  void aranar() {
    print('$nombre está arañando.');
  }
}