import 'pessoa.dart';

class Cliente extends Pessoa {
  String id;
  String cpf;

  Cliente({
    required this.id,
    required this.cpf,
    required String nomes,
    required String sobrenomes,
  }) : super(nomes: nomes, sobrenomes: sobrenomes);
}