//Clases en Flutter
//Clases en Flutter

void main() {
  final wolverine = Hero(name: 'Logan', power: 'Regeneracion');

  print(wolverine);
  print(wolverine.name);
  print(wolverine.power);
  
  final chicaSuperpoderosa = Heroe('Bombom', 'ChicleRosa');

  print(chicaSuperpoderosa);
  print(chicaSuperpoderosa.name);
  print(chicaSuperpoderosa.power);
}

  //clase de hero (superheroe)

  //Ej Constructor corto
class Hero {

  String name; 
  String power; 

  Hero({
    required this.name,
    this.power = 'Sin poder'
  });

  @override
  String toString(){
    return '$name - $power';
  }
}


  //clase de heroe (superheroe)

  //Este es un ej constructor largo

  class Heroe {

  String name = ''; //nombre del heroe
  String power = ''; //poder del superheroe

  //constructor este se llama cada que se crea la clase
  Heroe(String pName, String pPower) {

    name = pName; 
    power = pPower; 
  }

  //Heroe(this.name, this.power); // Otra forma de hacer el constructor
    
  @override
  String toString(){
    return '$name / $power';
  }
  }