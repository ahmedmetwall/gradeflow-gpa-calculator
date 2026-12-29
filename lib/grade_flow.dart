import 'package:flutter/material.dart';
import 'package:flutter_localizations/flutter_localizations.dart';
import 'package:gradeflow/core/theme/app_theme.dart';
import 'package:gradeflow/core/theme/l10n/app_localizations.dart';


class GradeFlow extends StatelessWidget {
  const GradeFlow({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      theme: lightTheme(),
      debugShowCheckedModeBanner: false,
      themeMode: ThemeMode.system,
      locale: const Locale('en '),
      supportedLocales: AppLocalizations.supportedLocales,
      localizationsDelegates: const [
        AppLocalizations.delegate,
        GlobalMaterialLocalizations.delegate,
        GlobalWidgetsLocalizations.delegate,
        GlobalCupertinoLocalizations.delegate,
      ],
      //  home: ,
    );
  }
}
