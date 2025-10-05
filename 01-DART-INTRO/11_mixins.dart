abstract class Animal {
  
}

abstract class Mamifero extends Animal {}
abstract class Ave extends Animal {}
abstract class Pez extends Animal {}

mixin Volador{
  void volar() => print('Estoy volando!');
}

mixin Caminante{
  void caminar() => print('Estoy caminando!');
}

mixin Nadador{
  void nadar() => print('Estoy nadando!');
}

class Delfin extends Mamifero with Nadador {}  //Con with se añade la especializacio n a la clase
class Murcielago extends Mamifero with Volador, Caminante {}
class Gato extends Mamifero with Caminante {}

class Paloma extends Ave with Caminante,Volador {}
class Pato extends Ave with Caminante, Volador, Nadador {}

class Tiburon extends Pez with Nadador {}
class PezVolador extends Pez with Nadador, Volador{}

void main() { 
  
  print('Delfin:');
  final flipper = Delfin();
  flipper.nadar();
  
  print('Murcielago:');
  final batman = Murcielago();
  batman.caminar();
  batman.volar();
  
  print('Pato:');
  final donal = Pato();
  donal.caminar();
  donal.nadar();
  donal.volar();
  
}