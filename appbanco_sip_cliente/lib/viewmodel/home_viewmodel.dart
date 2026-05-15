import 'package:flutter/material.dart';
import '../model/cuenta_model.dart';
import '../model/credito_model.dart';

class HomeViewModel extends ChangeNotifier {
  final String nombreCliente = 'Abraham Uscuvilca';

  final CuentaModel cuenta = CuentaModel(
    numeroCuenta: 'Cuenta Ahorro Sip 001-789456123',
    saldo: 1840.50,
  );

  final CreditoModel credito = CreditoModel(
    tipoCredito: 'Tarjeta Oh! / Sip',
    montoPendiente: 620.90,
  );
}