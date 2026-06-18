void main() {

  Animal animal1 = Perro();
  Animal animal2 = Gato();

  animal1.sonido();
  animal2.sonido();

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

class Gato extends Animal {
  @override
  void sonido() {
    print("El gato maúlla");
  }
}