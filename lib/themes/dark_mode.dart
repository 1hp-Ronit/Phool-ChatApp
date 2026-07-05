import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

ThemeData darkMode = ThemeData(
  colorScheme: ColorScheme.dark(
    surface: const Color(0xFF2A2721),        // warm dark charcoal-brown (base bg)
    primary: const Color(0xFFB8785C),        // brightened terracotta (needs more pop on dark bg)
    secondary: const Color(0xFF3D392F),      // warm dark taupe (also used for drawer)
    tertiary: const Color(0xFF201E19),       // deepest warm near-black
    inversePrimary: const Color(0xFFF0EEE6), // warm cream (text/icons on dark)
  ),
  textTheme: GoogleFonts.plusJakartaSansTextTheme(ThemeData.dark().textTheme),
  scaffoldBackgroundColor: const Color(0xFF2A2721),
  appBarTheme: AppBarTheme(
    backgroundColor: const Color(0xFF201E19),
    foregroundColor: const Color(0xFFF0EEE6),
    elevation: 0,
    titleTextStyle: GoogleFonts.plusJakartaSans(
      fontSize: 20,
      fontWeight: FontWeight.w600,
      color: const Color(0xFFF0EEE6),
    ),
  ),
);