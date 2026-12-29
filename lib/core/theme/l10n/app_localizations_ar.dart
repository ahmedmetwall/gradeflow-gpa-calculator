// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Arabic (`ar`).
class AppLocalizationsAr extends AppLocalizations {
  AppLocalizationsAr([String locale = 'ar']) : super(locale);

  @override
  String get appName => 'GradeFlow';

  @override
  String get homeTitle => 'الرئيسية';

  @override
  String get cumulativeGpa => 'المعدل التراكمي';

  @override
  String get outOfFour => 'من 4.0';

  @override
  String get totalCreditHours => 'إجمالي الساعات المعتمدة';

  @override
  String get savedSemesters => 'الفصول المحفوظة';

  @override
  String get gpaLabel => 'المعدل';

  @override
  String get hoursUnit => 'ساعة';

  @override
  String get emptySemesters => 'لسه مفيش فصول. اضغط + وابدأ.';

  @override
  String get addSemester => 'إضافة فصل';

  @override
  String get semestersTitle => 'الفصول';

  @override
  String get semesterName => 'اسم الفصل';

  @override
  String get semesterNameHint => 'مثال: الفصل الأول';

  @override
  String get academicYear => 'السنة الدراسية';

  @override
  String get academicYearHint => 'مثال: 2025 / 2026';

  @override
  String get save => 'حفظ';

  @override
  String get cancel => 'إلغاء';

  @override
  String get delete => 'حذف';

  @override
  String get deleteSemesterConfirm => 'تحذف الفصل ده وكل مواده؟';

  @override
  String get coursesTitle => 'المواد';

  @override
  String get coursesSubtitle => 'مواد الفصل · الساعات والتقدير';

  @override
  String get addCourse => 'إضافة مادة';

  @override
  String get courseName => 'اسم المادة';

  @override
  String get courseNameHint => 'مثال: البرمجة 2';

  @override
  String get creditHours => 'الساعات المعتمدة';

  @override
  String get creditHoursHint => 'مثال: 3';

  @override
  String get grade => 'التقدير';

  @override
  String get selectGrade => 'اختر التقدير';

  @override
  String get deleteCourseConfirm => 'تحذف المادة دي؟';

  @override
  String get resultsTitle => 'النتيجة';

  @override
  String get semesterGpa => 'معدل الفصل';

  @override
  String get contribution => 'مساهمة كل مادة · النقاط × الساعات';

  @override
  String get total => 'الإجمالي';

  @override
  String get pointsUnit => 'نقطة';

  @override
  String get notAvailable => 'مش متاح';

  @override
  String get requiredField => 'الحقل ده مطلوب';

  @override
  String get invalidNumber => 'اكتب رقم صحيح';
}
