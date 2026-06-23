import '../lib/encapsulamiento.dart';

void main() {
  Cuenta_banco cuenta1 = Cuenta_banco(1, "yohan", 200.0);
  cuenta1.mostrar();
  cuenta1.depositar(30.0);
  cuenta1.mostrar();
  cuenta1.retirar(100.0);
  cuenta1.mostrar();
}
