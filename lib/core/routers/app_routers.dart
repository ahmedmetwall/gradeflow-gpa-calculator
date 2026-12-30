import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:gradeflow/core/routers/app_route.dart';
import 'package:gradeflow/features/courses/presentation/courses_screen.dart';
import 'package:gradeflow/features/home/presentation/home_screen.dart';
import 'package:gradeflow/features/result/presentation/result_screen.dart';
import 'package:gradeflow/features/semesters/semester_screen.dart';

class AppRouters {
  AppRouters._();
  static Route<dynamic> generateRouter(RouteSettings settings) {
    switch (settings.name) {
      case AppRoute.homeScreen:
        return MaterialPageRoute(
          builder: (_) => const HomeScreen(),
          settings: settings,
        );
      case AppRoute.semesterScreen:
        return MaterialPageRoute(
          builder: (_) => const SemesterScreen(),
          settings: settings,
        );
        case AppRoute.courseScreen:
        return MaterialPageRoute(
          builder: (_) => const CoursesScreen(),
          settings: settings,
        );
        case AppRoute.resultScreen:
        return MaterialPageRoute(
          builder: (_) => const ResultScreen(),
          settings: settings,
        );

      default:
        return MaterialPageRoute(
          builder: (_) =>
              const Scaffold(body: Center(child: Text('Page Not Found'))),
        );
    }
  }
}
