import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

import '../../../../core/theme/app_text_style.dart';
import '../../../../core/theme/l10n/app_localizations.dart';

class ResultCalculationCard extends StatelessWidget {
  const ResultCalculationCard({super.key});

  @override
  Widget build(BuildContext context) {
    final l10n = AppLocalizations.of(context)!;
    return Card(
      child: Padding(
        padding: EdgeInsetsDirectional.symmetric(horizontal: 10.r, vertical: 15.r),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            Padding(
              padding: EdgeInsetsDirectional.only(bottom: 15.r),
              child: Text(l10n.cumulativeGpa),
            ),
            Padding(
              padding: EdgeInsetsDirectional.only(bottom: 15.r),
              child: Text("2.91", style: AppTextStyle.gpaNumber),
            ),
            Padding(
              padding: EdgeInsetsDirectional.only(bottom: 5.r),
              child: Text(l10n.outOfFour),
            ),
            Divider(),
            Padding(
              padding: EdgeInsetsDirectional.symmetric(vertical: 5.r),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [Text(l10n.totalCreditHours), Text("19")],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
