// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for English (`en`).
class AppLocalizationsEn extends AppLocalizations {
  AppLocalizationsEn([String locale = 'en']) : super(locale);

  @override
  String get appName => 'GradeFlow';

  @override
  String get homeTitle => 'Home';

  @override
  String get cumulativeGpa => 'Cumulative GPA';

  @override
  String get outOfFour => 'out of 4.0';

  @override
  String get totalCreditHours => 'Total credit hours';

  @override
  String get savedSemesters => 'Saved semesters';

  @override
  String get gpaLabel => 'GPA';

  @override
  String get hoursUnit => 'hours';

  @override
  String get emptySemesters => 'No semesters yet. Tap + to start.';

  @override
  String get addSemester => 'Add semester';

  @override
  String get semestersTitle => 'Semesters';

  @override
  String get semesterName => 'Semester name';

  @override
  String get semesterNameHint => 'e.g. First semester';

  @override
  String get academicYear => 'Academic year';

  @override
  String get academicYearHint => 'e.g. 2025 / 2026';

  @override
  String get save => 'Save';

  @override
  String get cancel => 'Cancel';

  @override
  String get delete => 'Delete';

  @override
  String get deleteSemesterConfirm =>
      'Delete this semester and all its courses?';

  @override
  String get coursesTitle => 'Courses';

  @override
  String get coursesSubtitle => 'Courses · hours and grade';

  @override
  String get addCourse => 'Add course';

  @override
  String get courseName => 'Course name';

  @override
  String get courseNameHint => 'e.g. Programming 2';

  @override
  String get creditHours => 'Credit hours';

  @override
  String get creditHoursHint => 'e.g. 3';

  @override
  String get grade => 'Grade';

  @override
  String get selectGrade => 'Select grade';

  @override
  String get deleteCourseConfirm => 'Delete this course?';

  @override
  String get resultsTitle => 'Results';

  @override
  String get semesterGpa => 'Semester GPA';

  @override
  String get contribution => 'Contribution per course · points × hours';

  @override
  String get total => 'Total';

  @override
  String get pointsUnit => 'points';

  @override
  String get notAvailable => 'N/A';

  @override
  String get requiredField => 'This field is required';

  @override
  String get invalidNumber => 'Enter a valid number';
}
