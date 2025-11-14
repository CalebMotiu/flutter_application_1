import 'package:flutter/material.dart';

class CarListItem extends StatelessWidget {
  const CarListItem({
    super.key,
    required this.title,
    required this.subtitle,
    required this.leadingIcon,
  });

  final String title;
  final String subtitle;
  final IconData leadingIcon;

  @override
  Widget build(BuildContext context) {
    return ListTile(
      leading: Icon(leadingIcon),
      title: Text(
        title,
        style: TextStyle(fontWeight: .bold),
      ),
      subtitle: Text(subtitle),
      trailing: Icon(Icons.arrow_forward),
      onTap: () {},
    );
  }
}
