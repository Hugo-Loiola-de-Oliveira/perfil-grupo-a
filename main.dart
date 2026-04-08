import 'package:flutter/material.dart';
import 'models/usuario.dart';
import 'perfil.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Meu App',
      home: PerfilScreen(usuario: Usuario(id: 1, nome: 'Ricardo Oliveira', email: 'ricardo@gmail.com', telefone: '123456789', criadoEm: DateTime.now()),)
    );
  }
}

