import 'package:flutter/material.dart';

class ProfileSection extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Container(
      margin: EdgeInsets.all(16),
      padding: EdgeInsets.all(20),
      decoration: BoxDecoration(
        color: Colors.white,
        borderRadius: BorderRadius.circular(15),
      ),
      child: Column(
        children: [
          CircleAvatar(
            radius: 50,
            backgroundImage: NetworkImage(
              'https://cdn.ostad.app/user/avatar/2026-01-02T15-12-00.273Z-cropped_image%20(1)%20(1).png',
            ),
          ),
          SizedBox(height: 10),

          Text(
            "Tanvir Mridha",
            style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
          ),

          Text(
            "Flutter Developer",
            style: TextStyle(color: Colors.grey),
          ),

          SizedBox(height: 10),

          Text(
            "Passionate about building beautiful and user-friendly mobile applications.",
            textAlign: TextAlign.center,
            style: TextStyle(color: Colors.grey[600]),
          ),

          Divider(height: 30),

          Row(
            children: [
              Icon(Icons.email, color: Colors.black),
              SizedBox(width: 10),
              Text("tanvir@email.com"),
            ],
          ),

          SizedBox(height: 10),

          Row(
            children: [
              Icon(Icons.phone, color: Colors.black),
              SizedBox(width: 10),
              Text("+880 1234 567890"),
            ],
          ),
          SizedBox(height: 10),

          Row(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: [
              SizedBox(
                width: 140,
                height: 35,
                child: ElevatedButton(
                  onPressed: () {},
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.blue,
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(5),
                    ),
                  ),
                  child: Text(
                    'Follow',
                    style: TextStyle(color: Colors.white),
                  ),
                ),
              ),
              SizedBox(
                width: 140,
                height: 35,
                child: ElevatedButton(
                  onPressed: () {},
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.white,
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(5),
                    ),
                  ),
                  child: Text(
                    'Message',
                    style: TextStyle(color: Colors.black),
                  ),
                ),
              ),
            ],
          )
        ],
      ),
    );
  }
}