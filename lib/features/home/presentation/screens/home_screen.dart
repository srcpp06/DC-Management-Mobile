import 'package:dc_management_mobile/cores/theme/app_colors.dart';
import 'package:dc_management_mobile/features/home/presentation/widgets/dashboard_card.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:flutter_svg/svg.dart';
import 'package:gap/gap.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Padding(
          padding: .only(top: 20.h, left: 20.w, right: 20.w),
          child: Column(
            children: [
              Gap(44.h),
              DashboardCard(onTap: (){}, width: 350.w, height: 92.h, text: "Xarajat so'rovlari", logoUrl: 'assets/images/xarajat_sorovi.png', imageSize: 82.r,),
              Gap(12.h),
              Row(
                mainAxisAlignment: .spaceBetween,
                children: [
                  DashboardCard(onTap: (){}, width: 169.w, height: 92.h, text: 'Ish haqqi', logoUrl: 'assets/images/ish_xaqqi.png', imageSize: 72.r,),
                  DashboardCard(onTap: (){}, width: 169.w, height: 92.h, text: 'Tarix', logoUrl: 'assets/images/tarix.png', imageSize: 72.r,)
                ],
              ) 
            ],
          ),
        ),
      ),
      bottomNavigationBar: Container(
        height: 83.h,
        decoration: BoxDecoration(
          border: Border(
            top: BorderSide(
              width: .5,
              color: AppColors.of(context).bottomNavigationBarBorder
            )
          )
        ),
        child: BottomNavigationBar(
          currentIndex: 2,
          showUnselectedLabels: true,
          type: BottomNavigationBarType.fixed,
          items: [
          BottomNavigationBarItem(label: 'Bosh sahifa', icon: SvgPicture.asset('assets/icons/dashboard.svg', width: 20.w, height: 20.h,)),
          BottomNavigationBarItem(label: 'Foydalanuvchilar', icon: SvgPicture.asset('assets/icons/users.svg', width: 20.w, height: 20.h,)),
          BottomNavigationBarItem(label: 'Loyihalar', icon: SvgPicture.asset('assets/icons/projects.svg', width: 20.w, height: 20.h,)),
          BottomNavigationBarItem(label: 'Moliya', icon: SvgPicture.asset('assets/icons/finance.svg', width: 20.w, height: 20.h,)),
          BottomNavigationBarItem(label: 'Hisobotlar', icon: SvgPicture.asset('assets/icons/reports.svg', width: 20.w, height: 20.h,))
        ]),
      ),
    );
  }
}