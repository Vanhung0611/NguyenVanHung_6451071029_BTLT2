import 'package:flutter/material.dart';
import '../widget/widget.dart';

class CourseDetailView extends StatelessWidget {
  const CourseDetailView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text(
          'Course Detail   MSSV:6451071029',
          style: TextStyle(
            fontWeight: FontWeight.bold,
          ),
        ),
        backgroundColor: Colors.white,
        foregroundColor: Colors.black,
        elevation: 1,
      ),
      body: SingleChildScrollView(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            // Ảnh khóa học
            CourseImage(),

            Padding(
              padding: const EdgeInsets.all(16),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  // Tên khóa học
                  CourseTitleText(),

                  const SizedBox(height: 12),

                  // Tên giảng viên
                  CourseInstructor(),

                  const SizedBox(height: 16),

                  // Mô tả khóa học
                  CourseDescription(),

                  const SizedBox(height: 24),

                  // Nút Enroll
                  CourseEnrollButton(),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}