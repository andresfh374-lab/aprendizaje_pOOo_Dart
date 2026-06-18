class Animal {
  String nombre;

  Animal(this.nombre);

  void hacerSonido() {
    print('$nombre hace un sonido.');
  }

  void comer(String alimento) {
    print('$nombre está comiendo $alimento.');
  }

  void mostrarInfo({required int edad}) {
    print('$nombre tiene $edad años.');
  }
}