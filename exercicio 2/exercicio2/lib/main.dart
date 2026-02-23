import 'package:flutter/material.dart';

void main() {
  runApp(const Home());
}
// 2- Crie uma tela com um texto 'Bem vindo' e abaixo dele um botão escrito 'Entrar'

class Home extends StatelessWidget {
  const Home({super.key});


  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(appBar: AppBar(title: Text("Exercicio 2", style: TextStyle(color: Colors.white),),
      backgroundColor: Colors.black,
      centerTitle: true,),
      body: Center(child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [Text("Seja Bem vindo", style: TextStyle(fontSize: 30),),
          TextButton(onPressed: (){}, child: Text("Entrar", style: TextStyle(color: Colors.red),))
        ],
      )),
      ),
    );
  }
}
  