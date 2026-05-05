import 'package:flutter/material.dart';

class SecondPage extends StatelessWidget {
  const SecondPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(centerTitle: true, title: Text("2nd Page")),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            ElevatedButton(
              onPressed: () =>
                  throw FormatException('Format Exception Example'),

              child: Text("Format Exception"),
            ),

            SizedBox(height: 11),

            // ElevatedButton(
            //   onPressed: () {
            //     throw FormatException();
            //   },
            //   child: Text("Throw Format Exception"),
            // ),
          ],
        ),
      ),
    );
  }
}
