import 'cartao.dart';
import 'cliente.dart';
import 'compra.dart';
import 'fatura.dart';
import 'pessoa.dart';
import 'conta.dart';

void main() {
  Pessoa thiago = Pessoa(nomes: 'Thiago', sobrenomes: 'Bueno');

  print('O nome é ${thiago.nomes} e o sobrenome é ${thiago.sobrenomes}');

  var conta = Conta(
    cliente: Cliente(
      id: '123',
      cpf: '123.321.456.44',
      nomes: 'João Vitor',
      sobrenomes: 'Lamim',
    ),
    cartao: Cartao(
      numero: '4321',
      limite: 12500,
      mes: 6,
      ano: 2026,
      code: 123,
    ),
    faturas: [
      Fatura(
        comprars: [
          Compra(
            valor: 12.5,
            desc: 'Cafe',
            data: '12/06',
          ),
          Compra(
            valor: 122,
            desc: 'Mercado',
            data: '14/07',
          ),
        ],
        mes: 6,
        ano: 2026,
      ),
    ],
  );
}