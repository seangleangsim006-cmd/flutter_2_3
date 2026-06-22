import 'package:flutter/material.dart';

class TestListView extends StatelessWidget {
  const TestListView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Messager"),
      ),
      body: Column(
        children: [
          Container(
            width: double.infinity,
            height: 100,
            // color: Colors.red,
            child: ListView(
              scrollDirection: Axis.horizontal,
              children: [
                  Container(
                    width: 100,
                    height: 100,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(50),
                      color: Colors.amber
                    ),
                  ),
                  SizedBox(
                    width: 10,
                  ),
                  Container(
                    width: 100,
                    height: 100,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(50),
                      color: Colors.amber
                    ),
                  ),
                  SizedBox(
                    width: 10,
                  ),
                  Container(
                    width: 100,
                    height: 100,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(50),
                      color: Colors.amber
                    ),
                  )
              ],
            ),
          ),

          Container(
            width: double.infinity,
            height: 400,
            child: ListView(
              children: [
                Card(
                  color: Colors.white,
                  child: ListTile(
                    leading: Icon(Icons.person),
                    title: Text("Ly Udom"),
                    subtitle: Text("Hello Brothher"),
                    trailing: Text("2:00am"),
                  ),
                ),
                // .........
              ],
            ),
          )
        ],
      ),
    );
  }
}