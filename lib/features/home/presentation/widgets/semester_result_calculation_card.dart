import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:gradeflow/core/routers/app_route.dart';

import '../../../../core/theme/l10n/app_localizations.dart';

class SemesterResultCalculationCard extends StatelessWidget {
  const new({super.key});

  @override
  Widget build(BuildContext context) {
    final l10n = AppLocalizations.of(context)!;
    return SizedBox(
      height: 100.h,
      child: Card(
        child: Padding(
          padding: EdgeInsetsDirectional.symmetric(horizontal: 10.r),
          child: Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Column(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Padding(
                    padding: EdgeInsetsDirectional.symmetric(vertical: 7.r),
                    child: Text("الفصل الاول"),
                  ),
                  Padding(
                    padding: EdgeInsetsDirectional.symmetric(vertical: 7.r),
                    child: Text(l10n.academicYearHint),
                  ),
                ],
              ),
              Row(
                children: [
                  Column(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Padding(
                        padding: EdgeInsetsDirectional.symmetric(vertical: 7.r),
                        child: Text("2.89"),
                      ),
                      Padding(
                        padding: EdgeInsetsDirectional.symmetric(vertical: 7.r),
                        child: Text(l10n.gpaLabel),
                      ),
                    ],
                  ),
                  SizedBox(width: 40.w),
                  Column(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Padding(
                        padding: EdgeInsetsDirectional.symmetric(vertical: 7.r),
                        child: Text("10"),
                      ),
                      Padding(
                        padding: EdgeInsetsDirectional.symmetric(vertical: 7.r),
                        child: Text(l10n.hoursUnit),
                      ),
                    ],
                  ),
                  SizedBox(width: 10.w),
                  IconButton(
                    onPressed: () {
                      Navigator.pushNamed(context, AppRoute.courseScreen);
                    },
                    icon: Icon(Icons.arrow_forward_ios),
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
