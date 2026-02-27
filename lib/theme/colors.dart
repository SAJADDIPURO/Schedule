import 'package:flutter/material.dart';

// primary color changed to purple as requested
const Color kPrimaryColor = Color(0xFF800080);

const LinearGradient kPrimaryGradient = LinearGradient(
  colors: [kPrimaryColor, Colors.white],
  begin: Alignment.topLeft,
  end: Alignment.bottomRight,
);
