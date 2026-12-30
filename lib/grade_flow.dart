import 'package:flutter/material.dart';
import 'package:flutter_localizations/flutter_localizations.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:gradeflow/core/routers/app_route.dart';
import 'package:gradeflow/core/routers/app_routers.dart';
import 'package:gradeflow/core/theme/app_theme.dart';
import 'package:gradeflow/core/theme/l10n/app_localizations.dart';

class GradeFlow extends StatelessWidget {
  const GradeFlow({super.key});

  @override
  Widget build(BuildContext context) {
    return ScreenUtilInit(
      designSize: const Size(360, 690),
      minTextAdapt: true,
      splitScreenMode: true,
      builder: (_ , child) {
        return MaterialApp(
          initialRoute: AppRoute.homeScreen,
          onGenerateRoute: AppRouters.generateRouter,
          theme: lightTheme(),
          debugShowCheckedModeBanner: false,
          themeMode: ThemeMode.system,
          locale: const Locale('ar'),
          supportedLocales: AppLocalizations.supportedLocales,
          localizationsDelegates: const [
            AppLocalizations.delegate,
            GlobalMaterialLocalizations.delegate,
            GlobalWidgetsLocalizations.delegate,
            GlobalCupertinoLocalizations.delegate,
          ],
        );
      },
    );
  }
}
