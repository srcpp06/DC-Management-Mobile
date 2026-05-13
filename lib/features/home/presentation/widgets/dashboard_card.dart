import 'package:dc_management_mobile/cores/theme/app_colors.dart';
import 'package:dc_management_mobile/cores/theme/app_text_style.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class DashboardCard extends StatelessWidget {
  final VoidCallback onTap;
  final double width;
  final double height;
  final double imageSize;
  final String text;
  final String logoUrl;
  const DashboardCard({super.key, required this.onTap, required this.width, required this.height, required this.imageSize, required this.text, required this.logoUrl});

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: onTap,
      child: Container(
        padding: .symmetric(horizontal: 12.w),
        width: width,
        height: height,
        decoration: BoxDecoration(
          color: AppColors.of(context).cardBackground,
          borderRadius: .circular(16.r)
        ),
        alignment: .center,
        child: Row(
          children: [
            Text(text, style: AppTextStyle.cardTitle,),
            Spacer(),
            Image.asset(logoUrl, width: imageSize, height: imageSize,)
          ],
        ),
      ),
    );
  }
}