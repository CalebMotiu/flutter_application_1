import 'package:flutter/material.dart';

/// A compact, reusable list item that represents a car.
///
/// Displays a leading icon, a primary title, a secondary subtitle and a
/// trailing forward arrow. Designed to be used inside lists (for example
/// `ListView` or `Column`) to represent a single car entry.
///
/// This widget is intentionally focused: it renders a `ListTile` and does
/// not implement navigation or side-effects. Provide user interaction by
/// handling taps at the call site (for example, by replacing the `onTap`
/// handler or wrapping this widget).
///
/// Example:
///
/// ```dart
/// CarListItem(
///   title: 'Tesla Model 3',
///   subtitle: 'Electric — 250 mi range',
///   leadingIcon: Icons.electric_car,
/// );
/// ```
class CarListItem extends StatelessWidget {
  /// Creates a new instance of [CarListItem].
  const CarListItem({
    super.key,
    required this.title,
    required this.subtitle,
    required this.leadingIcon,
  });

  /// The main, bold title shown for the car (e.g., model name).
  final String title;

  /// A secondary line of text that provides additional details (e.g., type,
  /// range, or brief description).
  final String subtitle;

  /// The icon displayed at the leading position to visually represent the car
  /// or its type (passed as an `IconData`).
  final IconData leadingIcon;

  @override
  Widget build(BuildContext context) {
    // Uses ListTile to inherit platform-adaptive padding, semantics and
    // touch targets. Styling (colors, fonts) will follow the ambient Theme.
    return ListTile(
      leading: Icon(leadingIcon),
      title: Text(
        title,
        style: const TextStyle(fontWeight: FontWeight.bold),
      ),
      subtitle: Text(subtitle),
      trailing: const Icon(Icons.arrow_forward),
      onTap: () {},
    );
  }
}
