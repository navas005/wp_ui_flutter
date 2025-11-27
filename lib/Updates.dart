import 'dart:math';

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
        actions: [
          Padding(
            padding: const EdgeInsets.all(15.0),
            child: Icon(Icons.search, color: Colors.white),
          ),
          Icon(Icons.more_vert_outlined, color: Colors.white),
        ],
      ),
      floatingActionButton:Padding(
        padding: const EdgeInsets.all(8.0),
        child: Column(mainAxisSize:MainAxisSize.min,
          children: [
            Padding(
              padding: const EdgeInsetsGeometry.directional(bottom: 20),
              child: SizedBox(height: 35,width: 35,
                child: FloatingActionButton(shape: RoundedRectangleBorder(borderRadius: BorderRadiusGeometry.circular(10)),
                  onPressed: () {},
                  backgroundColor: const Color.fromARGB(255, 35, 35, 35),
                  child: Icon(Icons.edit, color: Colors.white),
                ),
              ),
            ),
          
        
           FloatingActionButton(
              onPressed: () {},
              backgroundColor: Colors.green,
              child: Icon(Icons.add_a_photo, color: Colors.black),
            ),
          ]
        
            
            
        
        
        
        
            ),
      ),
    );
  }
}
