import 'package:flutter/material.dart';
import 'package:bt1/widgets/widgets.dart';

class Profile extends StatelessWidget {
  const Profile({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFFF0F4F8),
      appBar: AppBar(
        backgroundColor: const Color(0xFF2C3E50),
        title: const Text(
          'Profile',
          style: TextStyle(color: Colors.white, fontWeight: FontWeight.bold),
        ),
        centerTitle: true,
        leading: IconButton(
          icon: const Icon(Icons.menu, color: Colors.white),
          onPressed: () {},
        ),
        actions: [
          IconButton(
            icon: const Icon(Icons.account_circle, color: Colors.white),
            onPressed: () {},
          ),
        ],
      ),
      body: Center(
        child: Padding(
          padding: const EdgeInsets.all(24.0),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              const ProfileAvatar(
                imageUrl: 'https://www.minhtunailspa.com/wp-content/uploads/2025/10/anh-gai-xinh-cute-ngau-loi-10.webp',
              ),
              const SizedBox(height: 20),
              const ProfileInfo(
                name: 'Nguyen Lan Huong',
                email: 'lanhuong.nguyen@example.com',
                mssv: '6451071029',
              ),
              const SizedBox(height: 24),
              EditProfileButton(onPressed: () {}),
            ],
          ),
        ),
      ),
    );
  }
}