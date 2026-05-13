import 'package:dc_management_mobile/cores/theme/app_colors.dart';
import 'package:flutter/material.dart';

class AppTheme {
  static ThemeData light = ThemeData(
    brightness: Brightness.light,
    textTheme: TextTheme(
      bodyMedium: TextStyle(
        fontFamily: 'Manrope',
        color: AppColors.light.textColor,
        fontSize: 13,
        fontWeight: .w500,
      ),
    ),
    bottomNavigationBarTheme: BottomNavigationBarThemeData(
      backgroundColor: AppColors.light.bottomNavigationBarBackground,
      selectedLabelStyle: TextStyle(
        fontFamily: 'Manrope',
        color: AppColors.light.selectedItem,
        fontSize: 9,
      ),
      unselectedLabelStyle: TextStyle(
        fontFamily: 'Manrope',
        color: AppColors.light.unSelectedItem,
        fontSize: 9,
      ),
    )
  );
  static ThemeData dark = ThemeData(
    brightness: Brightness.dark,
    textTheme: TextTheme(
      bodyMedium: TextStyle(
        fontFamily: 'Manrope',
        color: AppColors.dark.textColor,
        fontSize: 13,
        fontWeight: .w500,
      ),
    ),
    bottomNavigationBarTheme: BottomNavigationBarThemeData(
      backgroundColor: AppColors.dark.bottomNavigationBarBackground,
      selectedLabelStyle: TextStyle(
        fontFamily: 'Manrope',
        color: AppColors.dark.selectedItem,
        fontSize: 9,
      ),
      unselectedLabelStyle: TextStyle(
        fontFamily: 'Manrope',
        color: AppColors.dark.unSelectedItem,
        fontSize: 9,
      ),
    )
  );
}
