//List, Maps, Iterables, Sets... (Estructuras de colecciones)

void main() {
  
  final numbers = [1,2,3,4,5,6,7,8,9,9,9,10]; //es un listado porque tiene llaves cuadradades
  
  print ('List original $numbers');
  print ('Length: ${numbers.length}');
  print ('Index 0: ${numbers[0]}');
  print ('First: ${numbers.first}');
  print ('Last: ${numbers.last}');
  print ('Reversed: ${numbers.reversed}');
  

  final reversedNumbers = numbers.reversed;
  print('Iterable: $reversedNumbers');
  print('List: ${reversedNumbers.toList()}'); //la lista se presenta con corchetes es como un arreglo
  print('Set: ${reversedNumbers.toSet()}'); //limpia el listado solo mostrando los valores unicos
    
  final numbersGreaterThan5 = numbers.where((int num){ 
    
    return num > 5; //true
  
  });

  print('num > 5 Iterable : $numbersGreaterThan5');
  print('num > 5 Set: ${numbersGreaterThan5.toSet()}');

  
  /*
    Iterable: interfaz general para recorrer colecciones.

    List: colección ordenada e indexada de elementos.

    Map: colección de pares clave–valor.
   */ 

}