import 'package:flutter/material.dart';
import 'package:gradeflow/core/routers/app_route.dart';

import 'package:gradeflow/core/theme/l10n/app_localizations_ar.dart';

class  SemesterScreen extends StatelessWidget {
  const SemesterScreen({super.key});

  @override
  Widget build(BuildContext context) {
    final local = AppLocalizationsAr();
    return Scaffold(
      body: Column(
        children: [
          Text(AppLocalizationsAr().semestersTitle),
          FloatingActionButton(
            onPressed: () {
              Navigator.pushNamed(context, AppRoute.resultScreen);
            },
            child: Center(child: Text(local.save)),
          ),
        ],
      ),
    );
  }
}
