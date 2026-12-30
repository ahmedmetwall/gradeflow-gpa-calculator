import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:gradeflow/features/home/presentation/widgets/add_botton.dart';
import 'package:gradeflow/features/home/presentation/widgets/result_calculation_card.dart';
import 'package:gradeflow/features/home/presentation/widgets/semester_result_calculation_card.dart';

import '../../../core/theme/l10n/app_localizations.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    final l10n = AppLocalizations.of(context)!;

    return Scaffold(
      floatingActionButton: AddBotton(),
      appBar: AppBar(title: Text(l10n.appName), centerTitle: true),
      body: SizedBox.expand(
        child: Padding(
          padding:  EdgeInsetsDirectional.symmetric(horizontal: 15.r),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              ResultCalculationCard(),
              Padding(
                padding: EdgeInsetsDirectional.symmetric(vertical: 20.r),
                child: Text(l10n.savedSemesters),
              ),
              SemesterResultCalculationCard(),
              
            ],
          ),
        ),
      ),
    );
  }
}
