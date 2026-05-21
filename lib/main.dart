import 'package:flutter/material.dart';

void main() {
  runApp(const AplikasiAnjay());
}

class AplikasiAnjay extends StatelessWidget {
  const AplikasiAnjay({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      home: Scaffold(
        body: Center(
          child: Text('Halo dari Project Anjay!'),
        ),
      ),
    );
  }
}