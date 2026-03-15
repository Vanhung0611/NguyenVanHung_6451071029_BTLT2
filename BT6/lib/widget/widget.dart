import 'package:flutter/material.dart';

// Ảnh khóa học
class CourseImage extends StatelessWidget {
  const CourseImage({super.key});

  @override
  Widget build(BuildContext context) {
    return Image.network(
      'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRFdBMdBXiCU2px_XYQoMBsC91rY1rw5oW5Mw&s',
      width: double.infinity,
      height: 220,
      fit: BoxFit.cover,
      errorBuilder: (context, error, stackTrace) => Container(
        width: double.infinity,
        height: 220,
        color: Colors.blue[100],
        child: const Icon(Icons.school, size: 80, color: Colors.blue),
      ),
    );
  }
}

// Tên khóa học
class CourseTitleText extends StatelessWidget {
  const CourseTitleText({super.key});

  @override
  Widget build(BuildContext context) {
    return const Text(
      'Advanced Flutter UI Design',
      style: TextStyle(
        fontSize: 24,
        fontWeight: FontWeight.bold,
        color: Colors.black87,
      ),
    );
  }
}

// Tên giảng viên
class CourseInstructor extends StatelessWidget {
  const CourseInstructor({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      children: const [
        Icon(Icons.person_outline, size: 18, color: Colors.grey),
        SizedBox(width: 6),
        Text(
          'Instructor: Dr. Angela Yu',
          style: TextStyle(
            fontSize: 18,
            fontWeight: FontWeight.bold,
            color: Colors.blueGrey,
          ),
        ),
      ],
    );
  }
}

// Mô tả khóa học
class CourseDescription extends StatelessWidget {
  const CourseDescription({super.key});

  @override
  Widget build(BuildContext context) {
    return const Text(
      'Learn to build beautiful, responsive user interfaces in Flutter. '
          'This course covers everything from basic widgets to complex layouts, '
          'animations, and state management. Ideal for beginner to intermediate '
          'developers. Includes hands-on projects and quizzes.',
      style: TextStyle(
        fontSize: 16,
        color: Colors.black54,
        height: 1.6,
      ),
    );
  }
}

// Nút Enroll
class CourseEnrollButton extends StatelessWidget {
  const CourseEnrollButton({super.key});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: ElevatedButton(
        onPressed: () {},
        style: ElevatedButton.styleFrom(
          backgroundColor: Colors.blue[600],
          foregroundColor: Colors.white,
          padding: const EdgeInsets.symmetric(horizontal: 48, vertical: 14),
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(30),
          ),
        ),
        child: const Text(
          'Enroll Now',
          style: TextStyle(
            fontSize: 16,
            fontWeight: FontWeight.bold,
          ),
        ),
      ),
    );
  }
}