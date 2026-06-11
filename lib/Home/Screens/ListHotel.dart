// import 'dart:convert';
//
// import 'package:d/data/hotel.dart';
// import 'package:flutter/material.dart';
// import 'package:flutter_json/flutter_json.dart';
//
// class Listhotel extends StatefulWidget {
//   const Listhotel({super.key});
//
//   @override
//   State<Listhotel> createState() => _ListhotelState();
// }
//
// class _ListhotelState extends State<Listhotel> {
//   @override
//   int i = 0;
//
//   Widget build(BuildContext context) {
//     return Container(
//       child: SingleChildScrollView(
//         child: Column(
//           children: [
//             ListTile(
//               title: Text(Hotels[1]['hotel_name'], style: TextStyle(fontSize: 12)),
//               subtitle: Column(
//                 crossAxisAlignment: CrossAxisAlignment.start,
//                 children: [
//                   Row(
//                     children: [
//                       Text(Hotels[1]['hotel_rating'].toString()),
//                       Row(
//                         children: [
//                           Icon(Icons.star, color: Colors.yellow),
//                           Icon(Icons.star, color: Colors.yellow),
//                           Icon(Icons.star, color: Colors.yellow),
//                           Icon(Icons.star, color: Colors.yellow),
//                           Icon(Icons.star, color: Colors.yellow),
//                         ],
//                       ),
//                     ],
//                   ),
//                   Text(
//                     '${Hotels[1]['hotel_to_ski_distance'].toString()} km from Alps\' ski lift',
//                   ),
//                 ],
//               ),
//               leading: Image.asset(Hotels[1]['hotel_cover_image']),
//               trailing: Container(
//                 color: Colors.blue,
//                 child: TextButton(onPressed: () {}, child: Text('Book it'),style: ButtonStyle(backgroundColor: MaterialStateProperty.all<Color>(Colors.blue),foregroundColor: MaterialStateProperty.all<Color>(Colors.white)),),
//               ),
//             ),
//             ListTile(
//               title: Text(Hotels[1]['hotel_name'], style: TextStyle(fontSize: 12)),
//               subtitle: Column(
//                 crossAxisAlignment: CrossAxisAlignment.start,
//                 children: [
//                   Row(
//                     children: [
//                       Text(Hotels[1]['hotel_rating'].toString()),
//                       Row(
//                         children: [
//                           Icon(Icons.star, color: Colors.yellow),
//                           Icon(Icons.star, color: Colors.yellow),
//                           Icon(Icons.star, color: Colors.yellow),
//                           Icon(Icons.star, color: Colors.yellow),
//                           Icon(Icons.star, color: Colors.yellow),
//                         ],
//                       ),
//                     ],
//                   ),
//                   Text(
//                     '${Hotels[1]['hotel_to_ski_distance'].toString()} km from Alps\' ski lift',
//                   ),
//                 ],
//               ),
//               leading: Image.asset(Hotels[1]['hotel_cover_image']),
//               trailing: Container(
//                 color: Colors.blue,
//                 child: TextButton(onPressed: () {}, child: Text('Book it'),style: ButtonStyle(backgroundColor: MaterialStateProperty.all<Color>(Colors.blue),foregroundColor: MaterialStateProperty.all<Color>(Colors.white)),),
//               ),
//             ),
//             ListTile(
//               title: Text(Hotels[1]['hotel_name'], style: TextStyle(fontSize: 12)),
//               subtitle: Column(
//                 crossAxisAlignment: CrossAxisAlignment.start,
//                 children: [
//                   Row(
//                     children: [
//                       Text(Hotels[1]['hotel_rating'].toString()),
//                       Row(
//                         children: [
//                           Icon(Icons.star, color: Colors.yellow),
//                           Icon(Icons.star, color: Colors.yellow),
//                           Icon(Icons.star, color: Colors.yellow),
//                           Icon(Icons.star, color: Colors.yellow),
//                           Icon(Icons.star, color: Colors.yellow),
//                         ],
//                       ),
//                     ],
//                   ),
//                   Text(
//                     '${Hotels[1]['hotel_to_ski_distance'].toString()} km from Alps\' ski lift',
//                   ),
//                 ],
//               ),
//               leading: Image.asset(Hotels[1]['hotel_cover_image']),
//               trailing: Container(
//                 color: Colors.blue,
//                 child: TextButton(onPressed: () {}, child: Text('Book it'),style: ButtonStyle(backgroundColor: MaterialStateProperty.all<Color>(Colors.blue),foregroundColor: MaterialStateProperty.all<Color>(Colors.white)),),
//               ),
//             ),
//             ListTile(
//               title: Text(Hotels[1]['hotel_name'], style: TextStyle(fontSize: 12)),
//               subtitle: Column(
//                 crossAxisAlignment: CrossAxisAlignment.start,
//                 children: [
//                   Row(
//                     children: [
//                       Text(Hotels[1]['hotel_rating'].toString()),
//                       Row(
//                         children: [
//                           Icon(Icons.star, color: Colors.yellow),
//                           Icon(Icons.star, color: Colors.yellow),
//                           Icon(Icons.star, color: Colors.yellow),
//                           Icon(Icons.star, color: Colors.yellow),
//                           Icon(Icons.star, color: Colors.yellow),
//                         ],
//                       ),
//                     ],
//                   ),
//                   Text(
//                     '${Hotels[1]['hotel_to_ski_distance'].toString()} km from Alps\' ski lift',
//                   ),
//                 ],
//               ),
//               leading: Image.asset(Hotels[1]['hotel_cover_image']),
//               trailing: Container(
//                 color: Colors.blue,
//                 child: TextButton(onPressed: () {}, child: Text('Book it'),style: ButtonStyle(backgroundColor: MaterialStateProperty.all<Color>(Colors.blue),foregroundColor: MaterialStateProperty.all<Color>(Colors.white)),),
//               ),
//             ),
//             ListTile(
//               title: Text(Hotels[1]['hotel_name'], style: TextStyle(fontSize: 12)),
//               subtitle: Column(
//                 crossAxisAlignment: CrossAxisAlignment.start,
//                 children: [
//                   Row(
//                     children: [
//                       Text(Hotels[1]['hotel_rating'].toString()),
//                       Row(
//                         children: [
//                           Icon(Icons.star, color: Colors.yellow),
//                           Icon(Icons.star, color: Colors.yellow),
//                           Icon(Icons.star, color: Colors.yellow),
//                           Icon(Icons.star, color: Colors.yellow),
//                           Icon(Icons.star, color: Colors.yellow),
//                         ],
//                       ),
//                     ],
//                   ),
//                   Text(
//                     '${Hotels[1]['hotel_to_ski_distance'].toString()} km from Alps\' ski lift',
//                   ),
//                 ],
//               ),
//               leading: Image.asset(Hotels[1]['hotel_cover_image']),
//               trailing: Container(
//                 color: Colors.blue,
//                 child: TextButton(onPressed: () {}, child: Text('Book it'),style: ButtonStyle(backgroundColor: MaterialStateProperty.all<Color>(Colors.blue),foregroundColor: MaterialStateProperty.all<Color>(Colors.white)),),
//               ),
//             ),
//             ListTile(
//               title: Text(Hotels[1]['hotel_name'], style: TextStyle(fontSize: 12)),
//               subtitle: Column(
//                 crossAxisAlignment: CrossAxisAlignment.start,
//                 children: [
//                   Row(
//                     children: [
//                       Text(Hotels[1]['hotel_rating'].toString()),
//                       Row(
//                         children: [
//                           Icon(Icons.star, color: Colors.yellow),
//                           Icon(Icons.star, color: Colors.yellow),
//                           Icon(Icons.star, color: Colors.yellow),
//                           Icon(Icons.star, color: Colors.yellow),
//                           Icon(Icons.star, color: Colors.yellow),
//                         ],
//                       ),
//                     ],
//                   ),
//                   Text(
//                     '${Hotels[1]['hotel_to_ski_distance'].toString()} km from Alps\' ski lift',
//                   ),
//                 ],
//               ),
//               leading: Image.asset(Hotels[1]['hotel_cover_image']),
//               trailing: Container(
//                 color: Colors.blue,
//                 child: TextButton(onPressed: () {}, child: Text('Book it'),style: ButtonStyle(backgroundColor: MaterialStateProperty.all<Color>(Colors.blue),foregroundColor: MaterialStateProperty.all<Color>(Colors.white)),),
//               ),
//             ),
//             ListTile(
//               title: Text(Hotels[1]['hotel_name'], style: TextStyle(fontSize: 12)),
//               subtitle: Column(
//                 crossAxisAlignment: CrossAxisAlignment.start,
//                 children: [
//                   Row(
//                     children: [
//                       Text(Hotels[1]['hotel_rating'].toString()),
//                       Row(
//                         children: [
//                           Icon(Icons.star, color: Colors.yellow),
//                           Icon(Icons.star, color: Colors.yellow),
//                           Icon(Icons.star, color: Colors.yellow),
//                           Icon(Icons.star, color: Colors.yellow),
//                           Icon(Icons.star, color: Colors.yellow),
//                         ],
//                       ),
//                     ],
//                   ),
//                   Text(
//                     '${Hotels[1]['hotel_to_ski_distance'].toString()} km from Alps\' ski lift',
//                   ),
//                 ],
//               ),
//               leading: Image.asset(Hotels[1]['hotel_cover_image']),
//               trailing: Container(
//                 color: Colors.blue,
//                 child: TextButton(onPressed: () {}, child: Text('Book it'),style: ButtonStyle(backgroundColor: MaterialStateProperty.all<Color>(Colors.blue),foregroundColor: MaterialStateProperty.all<Color>(Colors.white)),),
//               ),
//             ),
//           ],
//         ),
//       ),
//     );
//   }
// }
// // SingleChildScrollView(
// // child: Column(
// // children: [
// // Text('Header'),
// // ListView.builder(
// // shrinkWrap: true,
// // physics: NeverScrollableScrollPhysics(),
// // itemCount: items.length,
// // itemBuilder: (context, index) {
// // return ListTile(title: Text(items[index]));
// // },
// // ),
// //
// // ],
// // ),
// // )
import 'package:d/BookingDetails/screens/details.dart';
import 'package:flutter/material.dart';

import '../../data/hotel.dart';
class Listhotel extends StatefulWidget {
  const Listhotel({super.key});

  @override
  State<Listhotel> createState() => _ListhotelState();
}

class _ListhotelState extends State<Listhotel> {
  @override
  Widget build(BuildContext context) {
    return SingleChildScrollView(
      child: Column(
        children: [
          ListView.builder(
            shrinkWrap: true,
            physics: NeverScrollableScrollPhysics(),
            itemCount: Hotels.length,
            itemBuilder: (context, index) {
              return ListTile(
              title: Text(Hotels[index]['hotel_name'], style: TextStyle(fontSize: 12)),
              subtitle: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Row(
                    children: [
                      Text(Hotels[index]['hotel_rating'].toString()),
                      Row(
                        children: [
                          Icon(Icons.star, color: Colors.yellow),
                          Icon(Icons.star, color: Colors.yellow),
                          Icon(Icons.star, color: Colors.yellow),
                          Icon(Icons.star, color: Colors.yellow),
                          Icon(Icons.star, color: Colors.yellow),
                        ],
                      ),
                    ],
                  ),
                  Text(
                    '${Hotels[index]['hotel_to_ski_distance'].toString()} km from Alps\' ski lift',
                  ),
                ],
              ),
              leading: Image.asset(Hotels[index]['hotel_cover_image']),
              trailing: Container(
                color: Colors.blue,
                child: TextButton(onPressed: () {
                  Navigator.push(context, MaterialPageRoute(builder: (context)=>Details(index: index)));
                }, child: Text('Book it'),style: ButtonStyle(backgroundColor: MaterialStateProperty.all<Color>(Colors.blue),foregroundColor: MaterialStateProperty.all<Color>(Colors.white)),),
              ),
            );
            },
          ),

        ],
      ),
    );
  }
}
