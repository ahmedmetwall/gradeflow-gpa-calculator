# GradeFlow — Project Specification

**GPA & Academic Performance Calculator**

## 1. Problem Statement

University students often struggle to calculate their semester GPA and cumulative GPA accurately, especially when courses have different credit hours.

Currently, students rely on manual calculations, spreadsheets, or online calculators that do not always save their academic records.

## 2. Target Users

The primary target users are undergraduate students at the Faculty of Computers and Information, Damanhour University, who study under the credit-hour system and need a simple way to calculate and track their academic GPA.

## 3. Application Screens

- **Home Screen:** Displays the latest semester GPA, cumulative GPA, and saved semesters.
- **Semester Screen:** Allows students to create, edit, and delete semesters.
- **Courses Screen:** Allows students to manage courses, credit hours, grades, and enrollment status.
- **Results Screen:** Displays the calculated GPA, CGPA, and course-level calculation breakdown.

## 4. MVP — First Release

- Semester creation and management.
- Course addition, editing, and deletion.
- GPA calculation based on credit hours.
- Cumulative GPA calculation.
- Support for Damanhour University's grading system.
- Local data storage for offline usage.
- A clean and user-friendly interface.

## 5. Calculation Rules

### 5.1. Official Grading Scale

The grading scale is based on Article 21 of the Faculty of Computers and Information, Damanhour University, undergraduate credit-hour regulations (2023).

| Grade | Percentage | Grade Points |
|---|---|---:|
| A+ | ≥ 96% | 4.0 |
| A | 92% – < 96% | 3.7 |
| A- | 88% – < 92% | 3.4 |
| B+ | 84% – < 88% | 3.2 |
| B | 80% – < 84% | 3.0 |
| B- | 76% – < 80% | 2.8 |
| C+ | 72% – < 76% | 2.6 |
| C | 68% – < 72% | 2.4 |
| C- | 64% – < 68% | 2.2 |
| D+ | 60% – < 64% | 2.0 |
| D | 55% – < 60% | 1.5 |
| D- | 50% – < 55% | 1.0 |
| F | < 50% | 0.0 |

**Grade Input:** Students select their letter grade (e.g., A, B+, C)
as shown on their academic transcript. Percentages are provided
for reference only and are not entered by the student.

**Special Grades:**

| Grade | Meaning | GPA Treatment |
|---|---|---|
| W | Withdrawn | Excluded |
| I | Incomplete | Excluded until resolved |
| F | Failed | Included with zero points |
| P | Pass (non-credit course) | Excluded |
| AU | Audit | Excluded |

**Official Reference:** [Damanhour University — Undergraduate Regulations, Article 21](https://cs.dmu.edu.eg/media/engaz/pdfs/General_Bsc.pdf#page=20).

### 5.2. Semester GPA Calculation

GPA is calculated using the weighted average of eligible course grade points.

**Formula:**

`GPA = Σ(Grade Points × Credit Hours) / Σ(Credit Hours)`

- Only eligible courses are included.
- Failed courses contribute zero points, but their credit hours are included.
- Withdrawn and incomplete courses are excluded.
- Results are rounded to two decimal places.

### 5.3. Cumulative GPA Calculation

CGPA is calculated using eligible courses across all saved semesters.

**Formula:**

`CGPA = Σ(Grade Points × Credit Hours) / Σ(Credit Hours)`

**Important:** CGPA must not be calculated by simply averaging semester GPAs, because semesters may have different total credit hours.

Previous semesters must remain included in the cumulative calculation.

### 5.4. Failed and Withdrawn Courses

- **Failed courses (F):** Include their credit hours with zero grade points.
- **Withdrawn courses (W):** Exclude their points and credit hours.
- **Incomplete courses (I):** Exclude them until a final grade is recorded.
- **Non-credit courses:** Exclude them from GPA and CGPA calculations.

### 5.5. Repeated Courses

According to Article 23 of the faculty regulations:

- When a previously failed course is passed after repetition, the credit hours are counted only once.
- The grade used after passing is capped at 83%, corresponding to a maximum grade of B.
- All attempts must remain available in the academic record.
- Repeated attempts must not duplicate credit hours in the cumulative GPA.
- Special rules apply to previously passed courses repeated to improve CGPA under academic probation.

**Implementation Note:** Confirm the applicable repetition rules with the faculty before implementing the final calculation logic for all repetition scenarios.

**Official Reference:** [Damanhour University — Article 23](https://cs.dmu.edu.eg/media/engaz/pdfs/General_Bsc.pdf#page=22).

### 5.6. Data Updates and Validation

- Editing or deleting a course must recalculate the affected GPA and CGPA.
- Editing or deleting a semester must recalculate the CGPA.
- Empty semesters must not cause division-by-zero errors.
- Display N/A when no eligible credit hours exist.
- GPA and CGPA must be displayed to two decimal places.

## 6. Out of Scope

The following features are postponed to future releases:

- User authentication and registration.
- Firebase cloud synchronization.
- Advanced academic analytics and charts.
- Target GPA prediction.
- Multiple university grading systems.
- PDF report generation.
- AI-powered academic recommendations.

## 7. Success Metric

At least 90% of 10 test users should be able to add their courses and calculate their correct GPA within 60 seconds without assistance.
