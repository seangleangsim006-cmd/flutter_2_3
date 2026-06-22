import 'package:flutter/material.dart';

class RowColumn extends StatelessWidget {
  const RowColumn({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Column Widget")),
      // body: Row(
      //   children: [
      //     Expanded(
      //       child: Container(
      //         width: 200,
      //         height: 200,
      //         color: Colors.red,
      //       ),
      //     ),

      //     Expanded(
      //       flex: 2,
      //       child: Container(
      //         width: 200,
      //         height: 200,
      //         color: Colors.amber,
      //       ),
      //     ),
      //     Expanded(
      //       child: Container(
      //         width: 200,
      //         height: 200,
      //         color: Colors.blue,
      //       ),
      //     )
      //   ],
      // ),

      // body: Row(
      //   mainAxisAlignment: MainAxisAlignment.spaceEvenly,
      //   children: [
      //     ClipRRect(
      //       borderRadius: BorderRadius.circular(50),
      //       child: Image.network(
      //         "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSfTTEl1c3vuDoSqmzLzsszhHJJqHIDb7D1eA&s",
      //         width: 100,
      //         height: 100,
      //       ),
      //     ),
      //     Image.network(
      //       "https://static01.nyt.com/images/2025/08/14/12visualUploader-8432-cover/12visualUploader-8432-cover-mediumSquareAt3X.jpg",
      //       width: 100,
      //       height: 100,
      //     ),
      //     Image.network(
      //       "https://www.shutterstock.com/image-vector/dynamic-anime-warrior-flaming-sword-600w-2497103111.jpg",
      //       width: 100,
      //       height: 100,
      //     ),
      //   ],
      // ),

      body: Container(
        width: double.infinity,
        height: 500,
        color: Colors.amber,
        child: Column(
          mainAxisAlignment: MainAxisAlignment.start,
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
              Image.network("https://www.shutterstock.com/image-vector/dynamic-anime-warrior-flaming-sword-600w-2497103111.jpg",width: 100,),
              Image.network("https://www.shutterstock.com/image-vector/dynamic-anime-warrior-flaming-sword-600nw-2497099887.jpg",width: 100,),
              Image.network("https://www.shutterstock.com/image-vector/dynamic-anime-warrior-flaming-sword-600w-2497103111.jpg",width: 100,),
              Image.network("https://www.shutterstock.com/image-vector/dynamic-anime-warrior-flaming-sword-600nw-2497099887.jpg",width: 100,)
          
          ],
        ),
      ),



    );
  }
}
