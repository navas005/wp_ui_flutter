import 'package:flutter/material.dart';

class Updates extends StatelessWidget {
  const Updates({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
       backgroundColor: Colors.black,
      appBar: AppBar(
        backgroundColor: Colors.black,
        title: Text(
          "Updates",
          style: TextStyle(color: Colors.white, fontSize: 25),
          ),
          actions: [Padding(
            padding: const EdgeInsets.all(8.0),
            child: Icon(Icons.search,color:Colors.white ,),
          ),Icon(Icons.more_vert_outlined,color:Colors.white)],)

    );
        
  }
}