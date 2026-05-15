import 'package:flutter/material.dart';

class AuthViewModel extends ChangeNotifier {
  bool loading = false;
  bool success = false;
  String? error;

  final String usuarioCorrecto = '12345678';
  final String passwordCorrecto = 'sip123';

  Future<void> login(String usuario, String password) async {
    loading = true;
    success = false;
    error = null;
    notifyListeners();

    await Future.delayed(const Duration(milliseconds: 700));

    if (usuario == usuarioCorrecto && password == passwordCorrecto) {
      success = true;
    } else {
      error = 'Credenciales incorrectas';
    }

    loading = false;
    notifyListeners();
  }
}