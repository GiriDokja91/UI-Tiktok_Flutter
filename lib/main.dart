import 'dart:developer';

import 'package:flutter/material.dart';

// First comment
void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        body: Column(
          mainAxisAlignment: MainAxisAlignment.start,

          children: [
            Stack(
              clipBehavior: Clip.none,
              alignment: Alignment.bottomCenter,
              children: [
                Container(
                  padding: EdgeInsets.all(10),
                  alignment: Alignment.bottomCenter,
                  width: 400,
                  height: 170,

                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(10),
                    image: DecorationImage(
                      image: AssetImage("Image/hello.jpg"),
                      fit: BoxFit.cover,
                    ),
                  ),
                ),

                Positioned(
                  top: 30,
                  left: 16,
                  child: Container(
                    width: 40,
                    height: 40,
                    decoration: BoxDecoration(
                      color: Colors.white,
                      shape: BoxShape.circle,
                    ),
                    child: IconButton(
                      icon: const Icon(
                        Icons.arrow_back_ios_new,
                        color: Colors.black,
                        size: 18,
                      ),
                      onPressed: () {
                        Navigator.pop(context);
                      },
                    ),
                  ),
                ),

                Positioned(
                  bottom: -55,

                  child: CircleAvatar(
                    radius: 60,
                    backgroundColor: Colors.white,
                    child: CircleAvatar(
                      radius: 55,
                      backgroundColor: Colors.white,
                      backgroundImage: AssetImage("Image/dokja.jpg"),
                    ),
                  ),
                ),
              ],
            ),

            SizedBox(height: 60),
            Text(
              ("Heythem B"),
              style: TextStyle(
                color: const Color.fromARGB(255, 13, 19, 18),
                fontSize: 16,
                fontWeight: FontWeight.bold,
              ),
            ),
            SizedBox(height: 10),

            TextButton(
              onPressed: () {},
              style: TextButton.styleFrom(
                backgroundColor: const Color(0xFFFF6F91),
                padding: const EdgeInsets.symmetric(
                  horizontal: 32,
                  vertical: 10,
                ),
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(6),
                  side: BorderSide(color: Colors.transparent, width: 1),
                ),
              ),
              child: const Text(
                "Follow",
                style: TextStyle(
                  color: Colors.white,
                  fontSize: 16,
                  fontWeight: FontWeight.w600,
                ),
              ),
            ),

            SizedBox(height: 12),
            Padding(padding: EdgeInsets.all(2)),

            Container(
              width: 350,
              height: 80,
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(5),
                color: const Color.fromARGB(255, 230, 223, 225),
              ),
              padding: EdgeInsets.all(13),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,

                spacing: Magnifier.kStandardVerticalFocalPointShift,
                children: [
                  Column(
                    children: [
                      Text(
                        "Followers",
                        style: TextStyle(
                          color: const Color.fromARGB(255, 13, 19, 18),
                          fontSize: 16,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                      SizedBox(height: 6),
                      Text(
                        "20.5k",
                        style: TextStyle(
                          color: const Color.fromARGB(255, 13, 19, 18),
                          fontSize: 16,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ],
                  ),
                  Column(
                    children: [
                      Text(
                        "Like",
                        style: TextStyle(
                          color: const Color.fromARGB(255, 13, 19, 18),
                          fontSize: 16,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                      SizedBox(height: 6),
                      Text(
                        "300k",
                        style: TextStyle(
                          color: const Color.fromARGB(255, 13, 19, 18),
                          fontSize: 16,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ],
                  ),
                  Column(
                    children: [
                      Text(
                        "Favorited",
                        style: TextStyle(
                          color: const Color.fromARGB(255, 13, 19, 18),
                          fontSize: 16,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                      SizedBox(height: 6),
                      Text(
                        "15x",
                        style: TextStyle(
                          color: const Color.fromARGB(255, 13, 19, 18),
                          fontSize: 16,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ],
                  ),
                ],
              ),
            ),

            SizedBox(height: 18),
            Container(
              width: 350,
              height: 35,
              padding: EdgeInsets.all(4),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,

                children: [
                  Column(
                    children: [
                      Text(
                        "Posts",
                        style: TextStyle(
                          color: const Color.fromARGB(255, 13, 19, 18),
                          fontSize: 16,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ],
                  ),
                  Column(
                    children: [
                      Text(
                        "Show All",
                        style: TextStyle(
                          color: const Color.fromARGB(255, 141, 198, 246),
                        ),
                      ),
                    ],
                  ),
                ],
              ),
            ),
            GridView.count(
              crossAxisCount: 2,
              shrinkWrap: true,
              physics: const NeverScrollableScrollPhysics(),
              padding: const EdgeInsets.symmetric(horizontal: 21),
              crossAxisSpacing: 10,
              mainAxisSpacing: 5,

              children: [
                Container(
                  height: 120,
                  decoration: BoxDecoration(
                    color: Colors.blue,
                    borderRadius: BorderRadius.circular(3),
                    image: DecorationImage(
                      image: AssetImage("Image/orv.jpg"),
                      fit: BoxFit.cover,
                    ),
                  ),
                ),
                Container(
                  height: 120,
                  decoration: BoxDecoration(
                    color: Colors.blue,
                    borderRadius: BorderRadius.circular(3),
                    image: DecorationImage(
                      image: AssetImage("Image/xeno.jpg"),
                      fit: BoxFit.cover,
                    ),
                  ),
                ),
                Container(
                  height: 120,
                  decoration: BoxDecoration(
                    color: Colors.blue,
                    borderRadius: BorderRadius.circular(3),
                    image: DecorationImage(
                      image: AssetImage(
                        "Image/Omniscient-Readers-Viewpoint-1 (1).webp",
                      ),
                      fit: BoxFit.cover,
                    ),
                  ),
                ),
                Container(
                  height: 120,
                  decoration: BoxDecoration(
                    color: Colors.blue,
                    borderRadius: BorderRadius.circular(3),
                    image: DecorationImage(
                      image: AssetImage(
                        "Image/better-character-v0-l9pxr3v07wxf1.jpg",
                      ),
                      fit: BoxFit.cover,
                    ),
                  ),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
