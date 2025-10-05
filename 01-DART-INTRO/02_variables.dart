void main() {
  
  final String pokemon = 'Ditto';
  final int hp = 100;
  final bool isAlive = true;
  final List<String> abilities = ['impostor'];
  final sprites = <String> ['ditto/front.png','ditto/back.png']; //otra forma de declarar una lista
  
  
  // dynamic por defecto es == null
  // puede cambiar de tipo en tiempo de ejecucion sin ningun problema
  // pero no es recomendable usarlo mucho porque pierde la ventaja de tipado fuerte de dart, es delicado
  dynamic errorMessage = 'Hola';
  errorMessage = true;
  errorMessage = [1,2,3];
  errorMessage = { 1,2,3,4,5,6};
  errorMessage = ()=> true;
  errorMessage = null;

  print('$errorMessage');
  print('$pokemon');
  
  print("""
  $pokemon
  $hp
  $isAlive
  $abilities
  $sprites

  """);
  
}