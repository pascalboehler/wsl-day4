import 'package:d/data/hotel.dart';
import 'package:flutter/material.dart';

class Guest extends StatefulWidget {
  const Guest({super.key});

  @override
  State<Guest> createState() => _GuestState();
}

class _GuestState extends State<Guest> {
  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        SizedBox(height: 40,),
        Text(
          Hotels[0]['hotel_name'],
          style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
          textAlign: TextAlign.center,
        ),
        SizedBox(height: 30,),

        Container(
          padding: EdgeInsets.all(5),
          width: double.infinity,
          decoration: BoxDecoration(border: Border.all(color: Colors.black,width: 1)),
            child:
            Column(
          crossAxisAlignment: CrossAxisAlignment.start,
            children: [
          Text('Ratings',style: TextStyle(fontWeight: FontWeight.bold,fontSize: 15),),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text('Location'),
                  Text('8,6')
                ],
              ),
              Container(
                decoration: BoxDecoration(borderRadius: BorderRadius.circular(14),color: Colors.black),
                width: 320,
                height: 3,
              ),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text('Staff'),
                  Text('8,7')
                ],
              ),
              Container(
                decoration: BoxDecoration(borderRadius: BorderRadius.circular(14),color: Colors.black),
                width: 330,
                height: 3,
              ),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text('Value for money'),
                  Text('8,4')
                ],
              ),
              Container(
                decoration: BoxDecoration(borderRadius: BorderRadius.circular(14),color: Colors.black),
                width: 310,
                height: 3,
              ),
        ])),
      ],
    );
  }
}
