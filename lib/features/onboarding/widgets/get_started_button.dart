import 'package:clinic_management/core/helpers/extensions.dart';
import 'package:clinic_management/core/theming/colors.dart';
import 'package:clinic_management/core/theming/styles.dart';
import 'package:material_ui/material_ui.dart';

import '../../../core/routing/routes.dart';

class GetStartedButton extends StatelessWidget {
  const GetStartedButton({super.key});

  @override
  Widget build(BuildContext context) {
    return TextButton(
      onPressed: () {
        context.pushNamed(Routes.loginScreen);
      },
      style: ButtonStyle(
        backgroundColor: WidgetStatePropertyAll(ColorsManager.mainBlue),
        tapTargetSize: MaterialTapTargetSize.shrinkWrap,
        minimumSize: WidgetStatePropertyAll(const Size(double.infinity, 52)),
        shape: WidgetStatePropertyAll(
          RoundedRectangleBorder(borderRadius: BorderRadius.circular(16)),
        ),
       
      ),
      child: Text('Get Started', style: TextStyles.font16WhiteSemiBold),
    );
  }
}