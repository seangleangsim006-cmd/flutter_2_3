import 'package:flutter/material.dart';

class ExRowColumn extends StatelessWidget {
  const ExRowColumn({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Flutter Layout Demo"), centerTitle: true),
      body: Column(
        children: [
          Image.network(
            "https://cdn.aptoide.com/imgs/6/f/a/6fac8f484c6b37f43901e9d5c15508a8_fgraphic.jpg",
          ),

          Padding(
            padding: const EdgeInsets.all(20.0),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      "Welcome to mobile app",
                      style: TextStyle(
                        fontSize: 20,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    Text("Welcome to flutter", style: TextStyle(fontSize: 20)),
                  ],
                ),

                Row(
                  children: [
                    Icon(Icons.star, color: Colors.deepOrange),
                    Text("41", style: TextStyle(fontSize: 20)),
                  ],
                ),
              ],
            ),
          ),

          Row(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: [
              Column(
                children: [
                  Icon(Icons.call, size: 50),
                  Text("Call", style: TextStyle(fontSize: 30)),
                ],
              ),
              Column(
                children: [
                  Icon(Icons.route, size: 50),
                  Text("Route", style: TextStyle(fontSize: 30)),
                ],
              ),
              Column(
                children: [
                  Icon(Icons.share, size: 50),
                  Text("Share", style: TextStyle(fontSize: 30)),
                ],
              ),
            ],
          ),
          Padding(
            padding: const EdgeInsets.all(20.0),
            child: Text(
              "Join the globally popular 5v5 real-time battle MOBA game with your friends — Mobile Legends: Bang Bang! Choose your favorite hero, team up with friends, ...Join the globally popular 5v5 real-time battle MOBA game with your friends — Mobile Legends: Bang Bang! Choose your favorite hero, team up with friends, ...",
            ),
          ),
        ],
      ),
    );
  }
}
