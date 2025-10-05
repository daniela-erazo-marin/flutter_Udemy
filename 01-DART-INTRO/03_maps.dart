void main() {
  
 final Map<String, dynamic> pokemon = {
   
   'name': 'Ditto',
   'hp': 100,
   'isAlive': true,
   'abilities': <String>['impostor'],
   'sprites':{
     1:'ditto/front.png',
     2:'ditto/back.png'
   }
   
 };
  
 final pokemons = { //mapa <int, String>
   1: 'ABC',
   2: 'XYZ',
   3: 'XLM'
 };
  
 print(pokemon);
 print(pokemons);
 
 print('Name: ${ pokemon['name']}');
 print('Sprites: ${ pokemon['sprites']}');

 print('Back: ${ pokemon['sprites'][2]}');
 print('Front: ${ pokemon['sprites'][1]}');

 
}