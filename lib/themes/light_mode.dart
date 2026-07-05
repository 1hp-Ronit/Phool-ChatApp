import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';


ThemeData lightMode = ThemeData(
  colorScheme: ColorScheme.light(
    surface: const Color(0xFFF0EEE6),
    primary:const Color(0xFFB8785C),
    secondary: const Color(0xFFE8E4D9),
    tertiary: const Color(0xFFFAF9F5),
    inversePrimary: const Color(0xFF3D3929),
  ),
  textTheme: GoogleFonts.plusJakartaSansTextTheme(),
  appBarTheme: AppBarTheme(
    backgroundColor: const Color(0xFFFAF9F5),
    foregroundColor: const Color(0xFF3D3929),
    elevation: 0,
    titleTextStyle: GoogleFonts.plusJakartaSans(
      fontSize: 20,
      fontWeight: FontWeight.w600,
      color: const Color(0xFF3D3929),
    ),
  ),
);
