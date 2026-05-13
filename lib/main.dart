import 'package:dc_management_mobile/cores/theme/app_theme.dart';
import 'package:dc_management_mobile/features/home/presentation/screens/home_screen.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

void main(){
  runApp(DCManagementMobile());
}

class DCManagementMobile extends StatelessWidget {
  const DCManagementMobile({super.key});

  @override
  Widget build(BuildContext context) {
    return ScreenUtilInit(
      useInheritedMediaQuery: true,
      designSize: Size(390, 844),
      child: MaterialApp(
        theme: AppTheme.light,
        darkTheme: AppTheme.dark,
        themeMode: ThemeMode.light,
        debugShowCheckedModeBanner: false,
        home: HomeScreen(),
      ),
    );
  }
}