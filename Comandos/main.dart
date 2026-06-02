main(){
    print("Hello World!!");

    int ano = 2026;
    print('Estamos no ano de $ano');

    var lista = [1,2,3,4];

    for (var i = 0; i < lista.length; i++) {
      if (lista[i] % 2 == 0) {
        print('${i+1} é par');
      }
      else{
        print('${i+1} é impar');
      }
    }
}