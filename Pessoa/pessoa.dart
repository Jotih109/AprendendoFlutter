class Pessoa {
  String nomes;
  String sobrenomes;

  Pessoa({required this.nomes, required this.sobrenomes});
}

class Pessoa2 {
  String? nome;
  String? sobrenome;

  Pessoa2(){
    this.nome = 'João Vitor';
    this.sobrenome = 'Lamim';
  }
}

abstract class Pessoa3 {
  String nome;
  String sobrenome;

  Pessoa3({required this.nome, required this.sobrenome});
}