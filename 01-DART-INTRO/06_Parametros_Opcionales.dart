void main() {
 
  print('Suma de 3 opcional: ${addThreeNumbersOpcional(10, 40)}');
  
  print(greetPerson( name: 'Dani', message: 'holaaaa, '));

}

//Parametro Opcionales

int addThreeNumbersOpcional(int a, int b, [int c = 0 ]) {
  
  // c = c ?? 0; // forma de confirmar si una variable esta nula y le asigna 0
   return a + b + c;
} 

String greetPerson({required String name, String message = 'hola,'}){  // forma de recibir parametros opcionales
  return '$message $name';
}