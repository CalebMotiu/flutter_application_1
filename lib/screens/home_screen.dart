import 'package:flutter/material.dart';
import 'package:flutter_application_1/widgets/car_list_item.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Home screen'),
        backgroundColor: const Color.fromARGB(255, 205, 18, 18),
        foregroundColor: Colors.white,
        actions: [
          IconButton(
            onPressed: () {},
            icon: Icon(Icons.car_crash),
          ),
          IconButton(
            onPressed: () {},
            icon: Icon(Icons.airplanemode_active),
          ),
        ],
      ),
      body: Center(
        child: ListView(
          children: [
            CarListItem(
              title: 'Car 1',
              subtitle: 'This is car 1',
              leadingIcon: Icons.car_crash,
            ),
            CarListItem(
              title: 'Car 2',
              subtitle: 'This is car 2',
              leadingIcon: Icons.directions_car,
            ),
            CarListItem(
              title: 'Car 3',
              subtitle: 'This is car 3',
              leadingIcon: Icons.car_rental_outlined,
            ),
            CarListItem(
              title: 'Car 4',
              subtitle: 'This is car 4',
              leadingIcon: Icons.car_repair,
            ),
            CarListItem(
              title: 'Car 5',
              subtitle: 'This is car 5',
              leadingIcon: Icons.car_repair_rounded,
            ),
          ],
        ),
      ),
      floatingActionButton: FloatingActionButton(
        onPressed: () {},
        backgroundColor: const Color.fromARGB(255, 205, 18, 18),
        foregroundColor: Colors.white,
        child: Icon(Icons.add),
      ),
    );
  }
}
