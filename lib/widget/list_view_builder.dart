import 'package:flutter/material.dart';

class ListViewBuilder extends StatelessWidget {
  ListViewBuilder({super.key});
  List<int> item = [1, 2, 3, 4, 5, 6, 7, 8, 9, 10];
  List<User> users = [
    User(
      username: "Dara Sok",
      profile:
          "https://www.shutterstock.com/image-vector/dynamic-anime-warrior-flaming-sword-600w-2497103111.jpg",
    ), // index 0
    User(
      username: "Jii Sok",
      profile:
          "https://www.shutterstock.com/image-vector/dynamic-anime-warrior-flaming-sword-600w-2497103111.jpg",
    ), // index 1
    User(
      username: "Hong Sok",
      profile:
          "https://www.shutterstock.com/image-vector/dynamic-anime-warrior-flaming-sword-600w-2497103111.jpg",
    ), // index 2
    User(
      username: "Sa Sok",
      profile:
          "https://www.shutterstock.com/image-vector/dynamic-anime-warrior-flaming-sword-600w-2497103111.jpg",
    ), // index 3
    User(
      username: "Long Sok",
      profile:
          "https://www.shutterstock.com/image-vector/dynamic-anime-warrior-flaming-sword-600w-2497103111.jpg",
    ), // index 4
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("ListView.builder")),
      body: Container(
        width: double.infinity,
        height: 100,
        child: ListView.builder(
          scrollDirection: Axis.horizontal,
          itemCount: users.length,
          itemBuilder: (context, index) {
            return Padding(
              padding: const EdgeInsets.all(8.0),
              child: Container(
                width: 100,
                height: 100,
                child: Column(
                  children: [
                    Image.network(
                      "${users[index].profile}",
                      errorBuilder: (context, error, stackTrace) =>
                          Icon(Icons.person, size: 60),
                    ),
                    Text("${users[index].username}"),
                  ],
                ),
              ),
            );
          },
        ),
      ),
    );
  }
}

class User {
  String profile;
  String username;

  User({required this.username, required this.profile});
}
