import 'package:clinic_management/core/routing/app_router.dart';
import 'package:clinic_management/doc_app.dart';
import 'package:material_ui/material_ui.dart';
void main() {
  runApp(BLoCFullCourses());
}
class BLoCFullCourses extends StatelessWidget {
  const BLoCFullCourses({super.key});
  @override
  Widget build(Object context) {
    return MaterialApp(
      title: 'clinic_managementApp',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(primarySwatch: Colors.blue),
    );
  }
  runApp(DocApp(
    appRouter: AppRouter(),
  ));
}
