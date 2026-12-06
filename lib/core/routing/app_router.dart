import 'package:clinic_management/core/routing/routes.dart';
import 'package:clinic_management/features/login/ui/login_screen.dart';
import 'package:clinic_management/features/onboarding/onboarding_screen.dart';
import 'package:material_ui/material_ui.dart';

class AppRouter {
  Route<dynamic> onGenerateRoute(RouteSettings settings) {
    //this arguments to be passed in any screen like this (argument as ClassName)
    final arguments = settings.arguments;
    switch (settings.name) {
      case Routes.onBoardingScreen:
        return MaterialPageRoute(builder: (_) => const OnBoardingscreen());
      case Routes.loginScreen:
        return MaterialPageRoute(builder: (_) => const LoginScreen());
      default:
        return MaterialPageRoute(
          builder: (_) => Scaffold(
            body: Center(child: Text("No route defined for ${settings.name}")),
          ),
        );
    }
  }
}
