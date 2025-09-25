import 'package:flutter/material.dart';

class ContactPage extends StatelessWidget {

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Contact Us'),
        backgroundColor: Colors.red,
        centerTitle: true,
      ),
      body: Align(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              Image.network('https://pbs.twimg.com/profile_images/970424554962092032/ZRQaOCir_400x400.jpg',
                  width: 500,
                  height: 400),
              const SizedBox(height: 20),
              const Text(
                  'CONTACT US',
                  style:TextStyle(fontSize: 30,
                      fontWeight: FontWeight.bold)
              ),

              const Text(
                "Physical Address: 454 GRC BLDG. Rizal Ave. Cor. 9th ave. East Grace Park, Caloocan City 1400 Metro Manila.",
                style:TextStyle(fontSize: 20),
              )
            ],
          )
      ),
    );
  }
}