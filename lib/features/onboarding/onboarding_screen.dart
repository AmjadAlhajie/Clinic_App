import 'package:clinic_management/core/theming/styles.dart';
import 'package:clinic_management/features/onboarding/widgets/doc_logo_and_name.dart';
import 'package:clinic_management/features/onboarding/widgets/doctor_image_and_text.dart';
import 'package:clinic_management/features/onboarding/widgets/get_started_button.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:material_ui/material_ui.dart';

class OnBoardingscreen extends StatelessWidget {
  const OnBoardingscreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: SingleChildScrollView(
          child: Padding(
            padding: EdgeInsets.only(top: 30.h, bottom: 30.h),
            child: Column(
              children: [
                const DocLogoAndName(),
                SizedBox(height: 30.h),
                const DoctorImageAndText(),
                Padding(
                  padding: EdgeInsets.symmetric(horizontal: 30.0.w),
                  child: Column(
                    children: [
                      Text(
                        "Manage and schedule all of your appointments easily\nwith DocDoc to get a new experience.",
                        style: TextStyles.font13GrayRegular,
                      ),
                      SizedBox(height: 45.h),
                      const GetStartedButton(),
                    ],
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
