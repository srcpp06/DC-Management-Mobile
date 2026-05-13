import 'package:flutter/material.dart';

class AppColors {
  final Color cardBackground;
  final Color textColor;
  final Color bottomNavigationBarBackground;
  final Color bottomNavigationBarBorder;

  final Color unSelectedItem;
  final Color selectedItem;
  const AppColors._({
    required this.cardBackground, 
    required this.textColor, 
    required this.bottomNavigationBarBackground,
    required this.bottomNavigationBarBorder,
    required this.selectedItem,
    required this.unSelectedItem
  });

  static const light = AppColors._(
    cardBackground: Color(0xFFF1F3F9), 
    textColor: Color(0xFF1A1D2E),
    bottomNavigationBarBackground: Color(0xFFF8F9FC),
    bottomNavigationBarBorder: Color(0xFFE2E6F2),
    selectedItem: Color(0xFF526ED3),
    unSelectedItem: Color(0xFF5B6078)
  );

  static const dark = AppColors._(
    cardBackground: Color(0xFF1C2128),
    textColor: Color(0xFFFFFFFF),
    bottomNavigationBarBackground: Color(0xFF161B22),
    bottomNavigationBarBorder: Color(0xFF262C36),
    selectedItem: Color(0xFF7F95E6),
    unSelectedItem: Color(0xFF8B949E)
  );

  static AppColors of(BuildContext context){
    return Theme.of(context).brightness == Brightness.dark ? dark : light;
  }
}
