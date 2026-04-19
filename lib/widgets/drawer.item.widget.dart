import 'package:flutter/material.dart';

class DrawerItem extends StatelessWidget {
  final String title;
  final Icon icon;
  final Function onValidate;
  const DrawerItem({
    required this.title,
    required this.icon,
    required this.onValidate,
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return ListTile(
      leading: icon,
      trailing: Icon(Icons.arrow_forward_ios_sharp),
      title: Text(title),
      onTap: () => onValidate(),
    );
  }
}
