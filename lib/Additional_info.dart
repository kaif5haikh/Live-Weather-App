import 'package:flutter/material.dart';

class AdditionalInfoItem extends StatelessWidget {
  final IconData icon;
  final String label;
  final String value;
  const AdditionalInfoItem({super.key, required this.icon,required this.label,required this.value});

  @override
  Widget build(BuildContext context) {
    return Card(
      color: const Color.fromARGB(255, 107, 195, 221),
      child: Padding(
        padding: const EdgeInsets.all(8.0),
        child: Column(
          children: [
            SizedBox(height: 10),
            Icon(icon, size: 32),
            SizedBox(height: 10),
            Text(label),
            SizedBox(height: 10),
            Text(value, style: TextStyle(fontSize: 16, fontWeight: FontWeight.bold)),
          ],
        ),
      ),
    );
  }
}
