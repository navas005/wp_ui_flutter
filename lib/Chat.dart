import 'package:flutter/material.dart';

class Chat extends StatelessWidget {
  const Chat({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
      appBar: AppBar(
        backgroundColor: Colors.black,
        title: Text(
          "WhatsApp",
          style: TextStyle(color: Colors.white, fontSize: 25),
        ),
        bottom: PreferredSize(
          preferredSize: Size(double.infinity, 85),
          child: Padding(
            padding: const EdgeInsets.all(25.0),
            child: TextField(
              decoration: InputDecoration(
                prefixIcon: Icon(Icons.search_outlined),
                fillColor: Colors.grey,
                filled: true,
                hintText: "Ask Meta AI or search",
                border: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(80),
                ),
              ),
            ),
          ),
        ),
        actions: [
          Icon(Icons.qr_code_scanner_outlined, color: Colors.white),
          SizedBox(width: 20),
          Icon(Icons.camera_alt_outlined, color: Colors.white),
          SizedBox(width: 20),
          Icon(Icons.more_vert_outlined, color: Colors.white),
          SizedBox(width: 10),
        ],
      ),
      floatingActionButton: FloatingActionButton(
        onPressed: () {},backgroundColor: Colors.green,
        child: Icon(Icons.add_comment_rounded,color:(Colors.black)),
      ),
    );
  }
}
