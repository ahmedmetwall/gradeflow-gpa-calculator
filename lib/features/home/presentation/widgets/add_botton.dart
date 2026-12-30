import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:gradeflow/core/routers/app_route.dart';

class AddBotton extends StatelessWidget {
  const AddBotton({super.key});

  @override
  Widget build(BuildContext context) {
    return FloatingActionButton(
      onPressed: () {
        Navigator.pushNamed(context, AppRoute.semesterScreen);
      },
      child: Center(child: Icon(Icons.add, size: 30.sp)),
    );
  }
}
