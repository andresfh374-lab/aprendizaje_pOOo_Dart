Qué hace cada clase y por qué fue diseñada así? 
La clase Animal es diseñada como la clase padre la cual contiene las características y los comportamientos que comparten todos los animales, como el nombre, hacer sonidos, comer y mostrar información. Las clases Perro y Gato heredan de Animal para reutilizar esas características y además agregar sus comportamientos propios. Por ejemplo, el perro puede mover la cola y el gato puede arañar. Esto permite organizar mejor el código y evitar repetir información.

¿Qué pasaría si eliminas @override ?
Nada ya que el programa seguirá funcionando porque dart reconoce que el metodo de las clases hijas sin embargo, perdería una ayuda importante del lenguaje porque el @override guia que realmente se está sobrescribiendo un método existente y nos ayuda a evitar errores y hace que el código sea más fácil de entender.

Explica en tus palabras cómo funciona el polimorfismo en tu código.
Funciona cuando los objetos de las clases Perro y Gato se almacenan en una lista de tipo Animal.

¿Dónde aplicaste casting y por qué fue necesario?
Lo aplique al utilizar las expresiones (animal as Perro) y (animal as Gato) ya que fue necesario porque la variable animal es tipo animal y los metodos moverCola() y arañar() solo estan en las clases hijas.

¿Qué diferencia real viste entre parámetros nombrados y posicionales?
Que el parámetros posicionales se envían respetando un orden específico y el parametro nombrado se identifican por su nombre al momento de llamar al método.

Modifica el código:
Modifiqué el método hacerSonido() de la clase Gato para que, en lugar de mostrar "¡Miau Miau!", muestre "Michi está ronroneando".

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

Cambia el comportamiento de una clase hija

@override
void hacerSonido() {
  print('$nombre está ronroneando.');
}

Explica qué ocurrió
Al modificar el metodo de la clase gato hacersonido() su comportamiento antes de su modificacion era el gato decía "Miau Miau" y al modificarlo o cambiarlo su comportamiento termina siendo "está ronroneando" ya que se sobrescribió el método heredado de la clase padre Animal con una nueva implementación propia de la clase Gato.
