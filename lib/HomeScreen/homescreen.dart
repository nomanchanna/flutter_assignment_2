import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xffF5F7FA),

      body: SafeArea(
        child: Column(
          children: [
            /// TOP IMAGE
            Container(
              height: 320,
              width: double.infinity,

              decoration: const BoxDecoration(
                borderRadius: BorderRadius.only(
                  bottomLeft: Radius.circular(40),
                  bottomRight: Radius.circular(40),
                ),

                image: DecorationImage(
                  image: NetworkImage(
                    "https://images.unsplash.com/photo-1522202176988-66273c2fd55f",
                  ),
                  fit: BoxFit.cover,
                ),
              ),
            ),

            const SizedBox(height: 35),

            /// TITLE
            const Text(
              "Welcome Home 👋",
              style: TextStyle(fontSize: 32, fontWeight: FontWeight.bold),
            ),

            const SizedBox(height: 15),

            /// DESCRIPTION
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 30),

              child: Text(
                "Discover amazing experiences, connect with people, and enjoy your beautiful Flutter application design.",
                textAlign: TextAlign.center,

                style: TextStyle(
                  fontSize: 16,
                  color: Colors.grey.shade700,
                  height: 1.5,
                ),
              ),
            ),

            const SizedBox(height: 40),

            /// BUTTON
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 30),

              child: SizedBox(
                width: double.infinity,
                height: 55,

                child: ElevatedButton(
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.green,
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(30),
                    ),
                  ),

                  onPressed: () {},

                  child: const Text(
                    "Explore Now",
                    style: TextStyle(fontSize: 18, color: Colors.white),
                  ),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
