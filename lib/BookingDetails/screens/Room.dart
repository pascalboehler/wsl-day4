import 'package:flutter/material.dart';

import '../../data/hotel.dart';
class Room extends StatefulWidget {
  const Room({super.key});

  @override
  State<Room> createState() => _RoomState();
}

class _RoomState extends State<Room> {
  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Text(
          Hotels[0]['hotel_name'],
          style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
          textAlign: TextAlign.center,
        ),

      ],
    );
  }
}
