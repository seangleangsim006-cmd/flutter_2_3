import 'package:flutter/material.dart';

class GridViewWidget extends StatelessWidget {
  const GridViewWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("GridView Widget")),

      /*                 GridView                */
      // body: Padding(
      //   padding: const EdgeInsets.all(8.0),
      //   child: GridView(
      //     gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
      //       crossAxisCount: 2,
      //       mainAxisSpacing: 20,
      //       crossAxisSpacing: 20,
      //       childAspectRatio:  8/10 , // width/height
      //     ),
      //     children: [
      //       Container(
      //         color: Colors.amber,
      //       ),
      //       Container(
      //         color: Colors.red,
      //       ),
      //       Container(
      //         color: Colors.blue,
      //       ),
      //       Container(
      //         color: Colors.black,
      //       )
      //     ],
      //   ),
      // ),

      /*    GridView Builder   */
      // body: GridView.builder(
      //   gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
      //     crossAxisCount: 2,
      //     mainAxisSpacing: 20,
      //     crossAxisSpacing: 20
      //   ),
      //   itemCount: 10,
      //   itemBuilder: (context, index) {
      //     return Container(
      //       color: Colors.amber,
      //       child: Center(child: Text("$index"),),
      //     );
      //   },
      // ),

      /*    GridView Exercise                */
      body: Padding(
        padding: const EdgeInsets.all(16.0),
        child: GridView(
          gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
            crossAxisCount: 2,
            crossAxisSpacing: 20,
            mainAxisSpacing: 20,
            childAspectRatio: 8 / 11,
          ),
          children: [
            cardGrid(name: "Pizza", price: 25.99, image: "abc",),
            cardGrid(name: "Burger", price: 10.00, image: "abc"),
            cardGrid(name: "Rice & egg", price: 5.00, image: "abc"),
            cardGrid(name: "Coca cola", price: 2.00, image: "abc"),
           
          ],
        ),
      ),
    );
  }
}
// reusable code
Widget cardGrid({
   required String name,
   required double price,
   required String image,
}) {
  return Card(
    // color: Colors.red,
    child: Container(
      // color:Colors.amber,
      child: Padding(
        padding: const EdgeInsets.all(12.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Center(
              child: Image.network(
                image,
                errorBuilder: (context, error, stackTrace) =>
                    Icon(Icons.broken_image_outlined, size: 150),
              ),
            ),
            Text(
              name,
              style: TextStyle(fontWeight: FontWeight.bold, fontSize: 20),
            ),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Text(
                  price.toString()+"\$",
                  style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
                ),
                Icon(Icons.add_circle, color: Colors.red),
              ],
            ),
          ],
        ),
      ),
    ),
  );
}
