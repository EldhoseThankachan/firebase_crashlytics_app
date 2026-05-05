import 'package:firebase_crashlytics_app/presentation/screens/second_page.dart';
import 'package:flutter/material.dart';

class FirstPage extends StatelessWidget {
  const FirstPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(centerTitle: true, title: Text("1st Page")),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [

            Spacer(),

            ElevatedButton(
              onPressed: () => throw Exception(),
              child: Text("Throw Test Exception"),
            ),

            Spacer(),

            ElevatedButton(
              onPressed: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(
                    builder: (BuildContext context) {
                      return SecondPage();
                    },
                  ),
                );
              },
              child: Text("Nxt Page"),
            ),

            Spacer(),

          ],
        ),
      ),
    );
  }
}
