class Cuenta_banco {
  int _id;
  String _nombre;
  double _saldo;

  Cuenta_banco(this._id, this._nombre, saldo) : _saldo = 0 {
    this.saldo = saldo;
  }

  int get id => _id;
  String get nombre => _nombre.toLowerCase();
  double get saldo => _saldo;

  set id(int valor) {
    _id = valor;
  }

  set nombre(String valor) {
    _nombre = valor;
  }

  set saldo(double valor) {
    _saldo = valor;
  }

  void mostrar() {
    print("""
Numero de cuenta:         $id
Titular cuenta bancaria:  $nombre
Saldo:                    $saldo
    """);
  }

  void depositar(double monto) {
    if (monto < 0) {
      print("Error solo se puede depositar numeros positivos");
    } else {
      _saldo = saldo + monto;
    }
  }

  void retirar(double monto) {
    if (monto < 0) {
      print("Error solo se puede depositar numeros positivos");
    } else {
      if (monto > saldo) {
        print("Error no puedes retirar mas del saldo disponible");
      } else {
        _saldo = saldo - monto;
      }
    }
  }
}
