1. Sobreescritura de Métodos

1.1 ¿Qué es?
La sobreescritura de métodos es uno de los conceptos más importantes de la programación orientada a Objetos y esta ocurre cuando una clase hija redefine un método que ya existe en la clase padre para darle un comportamiento diferente.

1.2 ¿Para qué sirve?
Permite que cada clase hija realice una acción específica aunque todas compartan el mismo método.

1.3 Uso de @override en Dart
Esta se utiliza para indicar que un método de la clase hija reemplaza uno heredado de la clase padre.

Ejemplo funcional:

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


2. Polimorfismo

2.1 Concepto de polimorfismo:
es una característica de la Programación Orientada a Objetos que permite que una variable de una clase padre pueda almacenar objetos de diferentes clases hijas y ejecutar comportamientos distintos utilizando el mismo método.

2.2 Uso de una variable de tipo padre que almacena objetos hijos:
Animal animal1 = Perro();
Animal animal2 = Gato();
Las variables son llamadas animal, pero ellas almacenas perro y gato.

2.3 Ejecución dinámica de métodos:
ocurre cuando Dart decide en tiempo de ejecución qué versión del método debe utilizar. Pero ejecutara la accion que realice cada uno que será, El perro ladra
El gato maúlla

2.4 Casting en Dart ( as , is ):
El operador (is) permite verificar si un objeto pertenece a una clase determinada. Su sintaxis:
if (animal is Perro) {
  print("Es un perro");
}
El operador (as) permite convertir una referencia de un tipo a otro. Su sintaxis:
Perro p = animal as Perro;

Ejemplo práctico:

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

3. Parámetros en Dart

3.1 Parámetros posicionales
Este parámetro es aquel que se envían siguiendo exactamente el orden en que fueron definidos en la función.

3.2 Parámetros nombrados
Este parámetro permiten identificar cada argumento mediante su nombre al llamar la función.

3.3 Parámetros opcionales
Son parámetros que pueden enviarse o no.
Se colocan entre corchetes [].

3.4 Diferencias y casos de uso
Los parámetros posicionales son más rápidos de escribir, pero pueden causar errores si se cambia el orden, los parámetros nombrados hacen el código más fácil de entender porque indican claramente qué valor corresponde a cada parámetro, los parámetros opcionales permiten que una función funcione incluso cuando algunos datos no están disponibles.
