import 'package:flutter/material.dart';

class listM extends StatefulWidget{
  @override
  State<listM> createState() => ListM1();
}

class ListM1 extends State<listM>{
  @override
  Widget build(BuildContext context){
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.blue[400],
          title: Container(
            width:double.infinity,
            height: 50,
            decoration: BoxDecoration(
              border: Border(
                bottom: BorderSide(width: 2, color: Colors.black),
              )),
            child:Text('CINEFRAME', 
          style: TextStyle(
            fontSize: 30, 
            fontWeight: 
            FontWeight.bold,
            ),),
          )),
      body: ListView(
        scrollDirection: Axis.vertical,
        children: [
          Container(
            width: 100,
            height: 100,
            margin: EdgeInsets.only(top: 20, left: 10, right: 10),
            decoration: BoxDecoration(
              border: Border(
                bottom: BorderSide(width: 2, color: Colors.black),
              )),
            child: Row(
              children: [
                Image(image: AssetImage('images/download (1).jpg'),),
                SizedBox(width: 20,),
                Text('1 Gundala', style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),)
              ],
            ),
          ),

          Container(
            width: 100,
            height: 100,
            margin: EdgeInsets.only(top: 20, left: 10, right: 10),
            decoration: BoxDecoration(
              border: Border(
                bottom: BorderSide(width: 2, color: Colors.black),
              )),
            child: Row(
              children: [
                Image(image: AssetImage('images/download (1).jpg'),),
                SizedBox(width: 20,),
                Text('2 Gundala', style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),)
              ],
            ),
          ),

          Container(
            width: 100,
            height: 100,
            margin: EdgeInsets.only(top: 20, left: 10, right: 10),
            decoration: BoxDecoration(
              border: Border(
                bottom: BorderSide(width: 2, color: Colors.black),
              )),
            child: Row(
              children: [
                Image(image: AssetImage('images/download (1).jpg'),),
                SizedBox(width: 20,),
                Text('3 Gundala', style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),)
              ],
            ),
          ),
          Container(
            width: 100,
            height: 100,
            margin: EdgeInsets.only(top: 20, left: 10, right: 10),
            decoration: BoxDecoration(
              border: Border(
                bottom: BorderSide(width: 2, color: Colors.black),
              )),
            child: Row(
              children: [
                Image(image: AssetImage('images/download (1).jpg'),),
                SizedBox(width: 20,),
                Text('4 Gundala', style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),)
              ],
            ),
          ),
          Container(
            width: 100,
            height: 100,
            margin: EdgeInsets.only(top: 20, left: 10, right: 10),
            decoration: BoxDecoration(
              border: Border(
                bottom: BorderSide(width: 2, color: Colors.black),
              )),
            child: Row(
              children: [
                Image(image: AssetImage('images/download (1).jpg'),),
                SizedBox(width: 20,),
                Text('5 Gundala', style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),)
              ],
            ),
          ),
          Container(
            width: 100,
            height: 100,
            margin: EdgeInsets.only(top: 20, left: 10, right: 10),
            decoration: BoxDecoration(
              border: Border(
                bottom: BorderSide(width: 2, color: Colors.black),
              )),
            child: Row(
              children: [
                Image(image: AssetImage('images/download (1).jpg'),),
                SizedBox(width: 20,),
                Text('6 Gundala', style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),)
              ],
            ),
          ),
          Container(
            width: 100,
            height: 100,
            margin: EdgeInsets.only(top: 20, left: 10, right: 10),
            decoration: BoxDecoration(
              border: Border(
                bottom: BorderSide(width: 2, color: Colors.black),
              )),
            child: Row(
              children: [
                Image(image: AssetImage('images/download (1).jpg'),),
                SizedBox(width: 20,),
                Text('7 Gundala', style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),)
              ],
            ),
          ),
          Container(
            width: 100,
            height: 100,
            margin: EdgeInsets.only(top: 20, left: 10, right: 10),
            decoration: BoxDecoration(
              border: Border(
                bottom: BorderSide(width: 2, color: Colors.black),
              )),
            child: Row(
              children: [
                Image(image: AssetImage('images/download (1).jpg'),),
                SizedBox(width: 20,),
                Text('8 Gundala', style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),)
              ],
            ),
          ),
          Container(
            width: 100,
            height: 100,
            margin: EdgeInsets.only(top: 20, left: 10, right: 10),
            decoration: BoxDecoration(
              border: Border(
                bottom: BorderSide(width: 2, color: Colors.black),
              )),
            child: Row(
              children: [
                Image(image: AssetImage('images/download (1).jpg'),),
                SizedBox(width: 20,),
                Text('9 Gundala', style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),)
              ],
            ),
          ),
          Container(
            width: 100,
            height: 100,
            margin: EdgeInsets.only(top: 20, left: 10, right: 10),
            decoration: BoxDecoration(
              border: Border(
                bottom: BorderSide(width: 2, color: Colors.black),
              )),
            child: Row(
              children: [
                Image(image: AssetImage('images/download (1).jpg'),),
                SizedBox(width: 20,),
                Text('10Gundala', style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),)
              ],
            ),
          ),
        ],
      )
      )
    );
  }
}