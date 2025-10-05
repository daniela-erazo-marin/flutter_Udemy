void main() {
  String hola;
  hola = greetEveryone();
  print('$hola');

  print(greetEveryone()); //forma mas sencilla de imprimir

  print(funcionSencilla());

  print(funcionFlecha());

  print('Suma de 2: ${addTwoNumbers(10, 20)}');
  print('Suma de 3: ${addThreeNumbers(10, 20, 30)}');
  print('Suma de 3 opcional: ${addThreeNumbersOpcional(10, 40)}');

}

//Funcion sencilla
String greetEveryone() {
  return 'Hello everyone';
}

//Funcion sencilla

String funcionSencilla() {
  return 'Prueba funcion sencilla con cuerpo';
}

//Funciones de flecha

String funcionFlecha() => 'Prueba funcion de flecha';

int addTwoNumbers(int a, int b) {
  return a + b;
}

int addThreeNumbers(int a, int b, int c) => a + b + c;

int addThreeNumbersOpcional(int a, int b, [int c = 0 ]) {
  
  // c = c ?? 0; // forma de confirmar si una variable esta nula y le asigna 0
      
   return a + b + c;

} 