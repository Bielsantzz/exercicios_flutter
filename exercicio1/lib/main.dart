import 'package:flutter/material.dart';

void main() {
  runApp(const Home());
}

// 1- Crie uma tela com um container Azul e um texto abaixo dele

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(appBar: AppBar(title: Text("Exercício 1", style: TextStyle(color: Colors.white),),
      backgroundColor: Colors.black,
      centerTitle: true,
        ),
      body: Center(child: Column(
        mainAxisAlignment: MainAxisAlignment.center,children: [Container(width: 200, height: 200, color: Colors.blue,),
        Text("Container Azul feito 👌")
      ],
      ))

      ),
    );
  }
}