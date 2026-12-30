import 'package:flutter/material.dart';

import 'package:gradeflow/core/theme/l10n/app_localizations_ar.dart';

import '../../../core/routers/app_route.dart';

class ResultScreen extends StatelessWidget {
  const ResultScreen({super.key});

  
  @override
  Widget build(BuildContext context) {
    final local = AppLocalizationsAr();
    return Scaffold(
      body: Column(
        children: [
          Text(AppLocalizationsAr().resultsTitle),
          FloatingActionButton(
            onPressed: () {
              Navigator.pushNamed(context, AppRoute.homeScreen);
            },
            child: Center(child: Text(local.save)),
          ),
        ],
      ),
    );
  }
}
