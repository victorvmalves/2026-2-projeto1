import 'package:flutter/material.dart';

void main() {
  runApp(app1());
}

class app1 extends StatelessWidget {
  const app1({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.cyan,
          foregroundColor: Colors.black,
          title: Text("Projeto 1", style: TextStyle(fontSize: 32.0)),
          centerTitle: true,
        ),
        body: Row(
          mainAxisAlignment: MainAxisAlignment.spaceAround,
          children: [
            Text(
              "conteúdo1",
              style: TextStyle(fontSize: 30, color: Colors.blue),
            ),
            Text(
              "conteúdo2",
              style: TextStyle(fontSize: 30, color: Colors.blue),
            ),
            Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Text("Coluna 1"),
                Text("Coluna 2")
              ],
            )
          ],
        ),
      ),
    );
  }
}
