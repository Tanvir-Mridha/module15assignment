import 'package:flutter/material.dart';

class CardSection extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Row(
          children: [
            Expanded(
              child: Divider(
                thickness: 1,
                color: Colors.grey,
              ),
            ),
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 8.0),
              child: Text(
                "Interests",
                style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
              ),
            ),
            Expanded(
              child: Divider(
                thickness: 1,
                color: Colors.grey,
              ),
            ),
          ],
        ),

        SizedBox(height: 30),

        Padding(
          padding: const EdgeInsets.symmetric(horizontal: 16),
          child: Row(
            children: [
              Expanded(
                child: CustomCard(
                  image:
                  'https://images.unsplash.com/photo-1507525428034-b723cf961d3e',
                  title: "Travel",
                  subtitle: "Exploring new places",
                ),
              ),
              SizedBox(width: 10),
              Expanded(
                child: CustomCard(
                  image:
                  'https://images.ctfassets.net/58sxm6cwjaph/42Is1JPWlnHc4lX3PJXiSS/b5adcb105193868bd3efa9efb9566ad7/2_3_1.jpg?fm=webp&q=80',
                  title: "Photography",
                  subtitle: "Capturing moments",
                ),
              ),
            ],
          ),
        ),
      ],
    );
  }
}

class CustomCard extends StatelessWidget {
  final String image;
  final String title;
  final String subtitle;

  const CustomCard({
    required this.image,
    required this.title,
    required this.subtitle,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      margin: EdgeInsets.only(bottom: 20),
      decoration: BoxDecoration(
        color: Colors.white,
        borderRadius: BorderRadius.circular(10),
      ),
      child: Column(
        children: [
      Padding(
      padding: EdgeInsets.all(10),
      child:
      ClipRRect(
            borderRadius: BorderRadius.all(Radius.circular(10)),
            child: Image.network(
              image,
              height: 100,
              width: double.infinity,
              fit: BoxFit.cover,
            ),
          )
      ),

          Padding(
            padding: EdgeInsets.all(10),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  title,
                  textAlign: TextAlign.left,
                  style: TextStyle(fontWeight: FontWeight.bold,),
                ),
                SizedBox(height: 5),
                Text(
                  subtitle,
                  textAlign: TextAlign.left,
                  style: TextStyle(color: Colors.grey, fontSize: 12),
                ),
                SizedBox(height: 10),
                SizedBox(
                  width: 160,
                  height: 40,
                  child: ElevatedButton(
                    onPressed: () {},
                    style: ElevatedButton.styleFrom(
                      backgroundColor: Colors.white,
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(5),
                      ),
                    ),
                    child: Text(
                      'View More',
                      style: TextStyle(color: Colors.blue,fontWeight: FontWeight.bold),
                    ),
                  ),
                ),
                SizedBox(height: 10),
              ],
            ),
          ),
        ],
      ),
    );
  }
}