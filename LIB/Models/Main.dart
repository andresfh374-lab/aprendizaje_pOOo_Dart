void main() {

  // Polimorfismo
  List<Animal> animales = [
    Perro('Firulais'),
    Gato('Michi')
  ];

  for (var animal in animales) {

    // Ejecución polimórfica
    animal.hacerSonido();

    // Uso de parámetro posicional
    animal.comer('concentrado');

    // Uso de parámetro nombrado
    animal.mostrarInfo(edad: 3);

    // Uso de is y as
    if (animal is Perro) {
      (animal as Perro).moverCola();
    }

    if (animal is Gato) {
      (animal as Gato).aranar();
    }
  }
}
// Clase padre
class Animal {
  String nombre;

  Animal(this.nombre);

  // Método que será sobrescrito
  void hacerSonido() {
    print('$nombre hace un sonido.');
  }

  // Parámetro posicional
  void comer(String alimento) {
    print('$nombre está comiendo $alimento.');
  }

  // Parámetro nombrado
  void mostrarInfo({required int edad}) {
    print('$nombre tiene $edad años.');
  }
}

// Clase hija Perro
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

// Clase hija Gato
class Gato extends Animal {
  Gato(String nombre) : super(nombre);

  @override
  void hacerSonido() {
    print('$nombre dice: ¡Miau Miau!');
  }

  void aranar() {
    print('$nombre está arañando.');
  }
}
