import 'compra.dart';

class Fatura {
  List<Compra> comprars;
  int mes;
  int ano;

  Fatura({required this.comprars, required this.mes, required this.ano});
}