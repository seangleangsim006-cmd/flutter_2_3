import 'package:flutter/material.dart';

class ListtileWidget extends StatelessWidget {
  const ListtileWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("ListTile Widget"),
      ),
      body: Column(
        children: [
          ListTile(
            leading: Icon(Icons.person),
            title: Text("Profile",style: TextStyle(fontSize: 18,fontWeight: FontWeight.w500),),
            subtitle: Text("go to profile"),
            trailing: Icon(Icons.arrow_forward_ios),
            onTap: () {
              
            },
          ),
          Divider(),
          ListTile(
            leading: Icon(Icons.settings),
            title: Text("Setting",style: TextStyle(fontSize: 18,fontWeight: FontWeight.w500),),
            subtitle: Text("go to setting"),
            trailing: Icon(Icons.arrow_forward_ios),
            onTap: () {
              
            },
          )
        ],
      ),
    );
  }
}