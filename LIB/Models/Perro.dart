class Perro extends Animal {
  Perro(String nombre) : super(nombre);

  @override
  void hacerSonido() {
    print('$nombre dice: ¡Guau Guau!');
  }

  void moverCola() {
    print('$nombre está moviendo la cola.');
  }
}