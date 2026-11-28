import 'dart:math';

import 'package:flutter/material.dart';

import 'package:first_app/gradient_container.dart';

void main() {
  runApp(
    const MaterialApp(
      home: Scaffold(
        body: GradientContainer(
                 Color.fromARGB(255, 76, 137, 207),
                 Color.fromARGB(255, 7, 59, 143),
              ),
      ),
    ),
  );
}