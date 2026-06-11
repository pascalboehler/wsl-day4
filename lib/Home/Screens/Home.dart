import 'package:d/Home/Screens/ListHotel.dart';
import 'package:flutter/material.dart';

class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});

  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Row(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [
            Row(
              children: [
                Text('The Alps\' Hotel ',style: TextStyle(fontWeight: FontWeight.bold,fontSize: 15),),
                Image.asset('assets/icon/france_national_flag.png', width: 20),
              ],
            ),
            IconButton(onPressed: () {}, icon: Icon(Icons.person_outline)),
          ],
        ),
      ),
      body: SingleChildScrollView(
        child: Container(

          child: Column(
            children: [
              Container(
                margin: EdgeInsets.all(5),
                padding: EdgeInsets.symmetric(horizontal: 8, vertical: 16),
                child: TextField(
                  decoration: InputDecoration(
                    border: OutlineInputBorder(),
                    hintText: 'Search a hotel name',
                  ),
                ),
              ),
              Listhotel(),
            ],
          ),
        ),
      ),
    );
  }
}
