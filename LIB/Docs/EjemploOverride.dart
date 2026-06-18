void main() {
  Animal animal = Animal();
  Perro perro = Perro();

  print("Clase Animal:");
  animal.sonido();

  print("Clase Perro:");
  perro.sonido();
}

class Animal {
  void sonido() {
    print("El animal hace un sonido");
  }
}

class Perro extends Animal {
  @override
  void sonido() {
    print("El perro ladra");
  }
}