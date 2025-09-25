import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Home'),
        backgroundColor: Colors.red,
        centerTitle: true,
      ),
      body: Align(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Image.network(
                  'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQtwXNMuk0CMZQpVbXdg-7jx9Oo4_VOXnI5LA&s',
                  width: 400,
                  height: 400),
              const Text(
                  'Welcome to GRC',
                  style:TextStyle(fontSize: 30,
                      fontWeight: FontWeight.bold)
              ),

              const Text(
                  "TOUCHING HEARTS, RENEWING MINDS, TRANSFORMING LIVES",
                  style:TextStyle(fontSize: 30, color: Colors.red),
              ),
              const Text(
                  'Vision',
                  style:TextStyle(fontSize: 30,
                  fontWeight: FontWeight.bold)
              ),
              const Text(
                  "A Global Community of Excellent Individuals with Values.",
                  style:TextStyle(fontSize: 20)
              ),
              const Text(
                  'Mission',
                  style:TextStyle(fontSize: 30,
                      fontWeight: FontWeight.bold)
              ),
              const Text(
                  "GRC is creating a culture for succesful, socially responsible, morally upright, skilled wirkers and higly competent prfessionals through values-based quality education.",
                  style:TextStyle(fontSize: 20)
              ),



            ],
          )
      ),
    );
  }
}
