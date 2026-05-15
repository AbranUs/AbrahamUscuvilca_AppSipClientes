import 'package:flutter/material.dart';
import 'navigation/app_routes.dart';
import 'ui/theme/app_theme.dart';

void main() {
  runApp(const SipClienteApp());
}

class SipClienteApp extends StatelessWidget {
  const SipClienteApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Sip Clientes',
      debugShowCheckedModeBanner: false,
      theme: AppTheme.lightTheme,
      initialRoute: AppRoutes.login,
      routes: AppRoutes.routes,
    );
  }
}