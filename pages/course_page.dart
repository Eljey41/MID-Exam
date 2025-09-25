import 'package:flutter/material.dart';

class GalleryPage extends StatelessWidget {

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Courses'),
        backgroundColor: Colors.red,
        centerTitle: true,
      ),
      body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Image.network('https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcT9OODP5hU_fuCQ_CuEE3xgtrqfkKHRMgvLzw&s',
                  width: 700,
                  height: 700),
              const Text(
                  'Courses',
                  style:TextStyle(fontSize: 10,
                      fontWeight: FontWeight.bold)
              ),

            ],
          )
      ),
    );
  }
}