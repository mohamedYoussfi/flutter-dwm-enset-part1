import 'package:dwm_26_app/widgets/drawer.header.widget.dart';
import 'package:dwm_26_app/widgets/drawer.item.widget.dart';
import 'package:flutter/material.dart';

class MyDrawer extends StatelessWidget {
  const MyDrawer({super.key});

  @override
  Widget build(BuildContext context) {
    return Drawer(
      child: ListView(
        children: [
          MyDrawerHeader(),
          DrawerItem(
            title: "Settings",
            icon: Icon(Icons.settings),
            onValidate: () {
              Navigator.pop(context);
              Navigator.pushNamed(context, "/settings");
            },
          ),
          DrawerItem(
            title: "Counter",
            icon: Icon(Icons.countertops),
            onValidate: () {
              Navigator.pop(context);
              Navigator.pushNamed(context, "/counter");
            },
          ),
          DrawerItem(
            title: "Graphics",
            icon: Icon(Icons.grade_rounded),
            onValidate: () {
              Navigator.pop(context);
              Navigator.pushNamed(context, "/graphics");
            },
          ),
        ],
      ),
    );
  }
}
