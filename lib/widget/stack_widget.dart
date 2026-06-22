import 'package:flutter/material.dart';
class StackWidget extends StatelessWidget {
  const StackWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Stack Widget"),
      ),
      // body: Container(
      //   width: 400,
      //   height: 400,
      //   color: Colors.grey,
      //   child: Stack(
      //     children: [
      //       Container(
      //         width: 200,
      //         height: 200,
      //         color: Colors.amber,
      //       ),
      //       Positioned(
      //         top: 200,
      //         left: 200,
      //         child: Container(
      //           width: 150,
      //           height: 150,
      //           color: Colors.blue,
      //         ),
      //       ),
      //       Positioned(
      //         top: 150,
      //         left: 150,
      //         child: Container(
      //           width: 100,
      //           height: 100,
      //           color: Colors.red,
      //         ),
      //       )
      //     ],
      //   ),
      // ),
      // body: Container(
      //   width: 300,
      //   height: 200,
       
      //   decoration: BoxDecoration(
      //      color: Colors.red,
      //     image: DecorationImage(image: NetworkImage("https:duction.jpg"),fit: BoxFit.cover)
      //   ),
      // ),
      body: ClipRRect(
        borderRadius: BorderRadius.circular(50),
        child: Image.network("https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSlrZqTCInyg6RfYC7Ape20o-EWP1EN_A8fOA&s",width: 100,height: 100,fit: BoxFit.cover,)),
    );
  }
}