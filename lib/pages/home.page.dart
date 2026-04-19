import 'package:dwm_26_app/widgets/drawer.widget.dart';
import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      drawer: MyDrawer(),
      appBar: AppBar(title: Text("Home Page")),
      body: Center(
        child: Text(
          "DWM ENSET 2026",
          style: Theme.of(context).textTheme.bodyLarge,
        ),
      ),
    );
  }
}
