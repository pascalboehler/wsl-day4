import 'package:d/BookingDetails/screens/Guest.dart';
import 'package:d/BookingDetails/screens/Room.dart';
import 'package:flutter/material.dart';
class Details extends StatefulWidget {

  const Details({super.key, required this.index});
  final int index;
  @override
  State<Details> createState() => _DetailsState();
}

class _DetailsState extends State<Details> {
  @override
  bool currentpage = true;

  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: TextButton(onPressed: (){Navigator.pop(context);}, child:Text('Booking')),),
      body: Container(
        child: Column(
          children: [
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                TextButton(onPressed: (){
                  setState(() {
                    currentpage = true;
                    print(currentpage);
                  });

                }, child: Text('Guest reviews',style: TextStyle(color: currentpage?Colors.red : Colors.black),)),
                TextButton(onPressed: (){
                  setState(() {
                    currentpage = false;
                    print(currentpage);
                  });
                }, child: Text('Room selection',style: TextStyle(color: currentpage?Colors.black : Colors.red),)),
              ],
            ),
            currentpage? Guest() : Room(),

          ],
        ),
      ),
    );
  }
}
