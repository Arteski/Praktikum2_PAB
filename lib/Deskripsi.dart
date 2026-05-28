import 'package:flutter/material.dart';

class Scifi extends StatefulWidget{
  @override
  State<Scifi> createState() => Scifi1();
}
class Scifi1 extends State<Scifi>{
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.blue[400],
          toolbarHeight: 50,
          title: Row(children: [
            TextButton(
              onPressed: () {
                Navigator.pop(context);
              },
              child: Icon(Icons.arrow_back, color: Colors.white,),
            ),

          SizedBox(width: 10,),
          Text('CINEFRAME', 
          style: TextStyle(
            fontSize: 30, 
            fontWeight: 
            FontWeight.bold,
          ),),

          SizedBox(width: 150,),
          Text('2026', 
          style: TextStyle(
             fontSize: 30, 
            fontWeight: 
            FontWeight.bold, 
          ),
          textAlign: TextAlign.right,
          ),],),
            elevation: 20,
            foregroundColor: Colors.black,
        ),
        
        body: 
        Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Center(
              child: Container(
                width: 150,
                height: 170,
                decoration: BoxDecoration(
                  image: DecorationImage(
                    image: AssetImage('images/scifi.jpg'),
                    fit: BoxFit.cover,
                  ),),
              ),),

            SizedBox(height: 10,),
            Container(
              width: double.infinity,
              height: 35,
              margin: EdgeInsets.only(left: 10, top:20, right: 10),
              decoration: BoxDecoration(
                border: Border(
                  bottom: BorderSide(width: 2, color: Colors.black),
                )),
              child: Text('Pintu Terlarang', 
              style: TextStyle(
                fontSize: 20, 
                fontWeight: FontWeight.bold, 
              ),
              textAlign: TextAlign.left,
              ),),

            SizedBox(height: 10,),
            Container(
              width: double.infinity,
              height: 35,
              margin: EdgeInsets.only(left: 10, top:10, right: 10),
              decoration: BoxDecoration(
                border: Border(
                  bottom: BorderSide(width: 2, color: Colors.black),
                )),
              child: Text('Pengabdi Setan', 
              style: TextStyle(
                fontSize: 20, 
                fontWeight: FontWeight.bold, 
              ),
              textAlign: TextAlign.left,
              ),),

            SizedBox(height: 10,),
            Container(
              width: double.infinity,
              height: 35,
              margin: EdgeInsets.only(left: 10, top:10, right: 10),
              decoration: BoxDecoration(
                border: Border(
                  bottom: BorderSide(width: 2, color: Colors.black),
                )),
              child: Text('Siksa Kubur', 
              style: TextStyle(
                fontSize: 20, 
                fontWeight: FontWeight.bold, 
              ),
              textAlign: TextAlign.left,
              ),),

            SizedBox(height: 10,),
            Container(
              width: double.infinity,
              height: 35,
              margin: EdgeInsets.only(left: 10, top:10, right: 10),
              decoration: BoxDecoration(
                border: Border(
                  bottom: BorderSide(width: 2, color: Colors.black),
                )),
              child: Text('Pengabdi Setan 2', 
              style: TextStyle(
                fontSize: 20, 
                fontWeight: FontWeight.bold, 
              ),
              textAlign: TextAlign.left,
              ),),

            SizedBox(height: 10,),
            Container(
              width: double.infinity,
              height: 35,
              margin: EdgeInsets.only(left: 10, top:10, right: 10),
              decoration: BoxDecoration(
                border: Border(
                  bottom: BorderSide(width: 2, color: Colors.black),
                )),
              child: Text('Modus Anomali', 
              style: TextStyle(
                fontSize: 20, 
                fontWeight: FontWeight.bold, 
              ),
              textAlign: TextAlign.left,
              ),),

            SizedBox(height: 10,),
            Container(
              width: double.infinity,
              margin: EdgeInsets.only(left: 10, right: 10),
              decoration: BoxDecoration(
                border: Border(
                  bottom: BorderSide(width: 2, color: Colors.black),
                  top: BorderSide(width: 2, color: Colors.black),
                  left: BorderSide(width: 2, color: Colors.black),
                  right: BorderSide(width: 2, color: Colors.black),
                ),
                borderRadius: BorderRadius.circular(20),
              ),
              child: ElevatedButton(
                style: ElevatedButton.styleFrom(
                  backgroundColor: Colors.blue[400],
                ),
                child: Text('Nonton Trailer', 
                style: TextStyle(
                  fontSize: 14,
                  color: Colors.white),),
                onPressed: () {
              },),),

            SizedBox(height: 10,),
            Container(
              width: double.infinity,
               margin: EdgeInsets.only(left: 10, right: 10),
              decoration: BoxDecoration(
                border: Border(
                  bottom: BorderSide(width: 2, color: Colors.black),
                  top: BorderSide(width: 2, color: Colors.black),
                  left: BorderSide(width: 2, color: Colors.black),
                  right: BorderSide(width: 2, color: Colors.black),
                ),
                borderRadius: BorderRadius.circular(20),
              ),
              child: ElevatedButton(
                style: ElevatedButton.styleFrom(
                  backgroundColor: Colors.white,
                ),
                child: Text('More Details', 
                style: TextStyle(
                  fontSize: 14,
                  color: Colors.blue[400]),),
                onPressed: () {
                },),)
            ],),),
      );}}

class Horror extends StatefulWidget{
  @override
  State<Horror> createState() => Horror1();
}
class Horror1 extends State<Horror>{
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
          appBar: AppBar(
          backgroundColor: Colors.blue[400],
          toolbarHeight: 50,
          title: Row(children: [
            TextButton(
              onPressed: () {
                Navigator.pop(context);
              },
              child: Icon(Icons.arrow_back, color: Colors.white,),
            ),
            Text('CINEFRAME', 
          style: TextStyle(
            fontSize: 30, 
            fontWeight: 
            FontWeight.bold,
          ),),

          SizedBox(width: 150,),
          Text('2026', 
          style: TextStyle(
             fontSize: 30, 
            fontWeight: 
            FontWeight.bold, 
          ),
          textAlign: TextAlign.right,
          ),],),
            elevation: 20,
            foregroundColor: Colors.black,
        ),
        
        body: 
        Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Center(
              child: Container(
                width: 150,
                height: 180,
                decoration: BoxDecoration(
                  image: DecorationImage(
                    image: AssetImage('images/download (1).jpg'),
                    fit: BoxFit.cover,
                  ),),
              ),),

            SizedBox(height: 20,),
            Container(
              width: double.infinity,
              height: 40,
              margin: EdgeInsets.only(left: 10, top:20, right: 10),
              decoration: BoxDecoration(
                border: Border(
                  bottom: BorderSide(width: 2, color: Colors.black),
                )),
              child: Text('Interstellar', 
              style: TextStyle(
                fontSize: 20, 
                fontWeight: FontWeight.bold, 
              ),
              textAlign: TextAlign.left,
              ),),

            SizedBox(height: 10,),
            Container(
              width: double.infinity,
              height: 40,
              margin: EdgeInsets.only(left: 10, top:10, right: 10),
              decoration: BoxDecoration(
                border: Border(
                  bottom: BorderSide(width: 2, color: Colors.black),
                )),
              child: Text('Interstellar', 
              style: TextStyle(
                fontSize: 20, 
                fontWeight: FontWeight.bold, 
              ),
              textAlign: TextAlign.left, 
              ),),

            SizedBox(height: 10,),
            Container(
              width: double.infinity,
              height: 40,
              margin: EdgeInsets.only(left: 10, top:10, right: 10),
              decoration: BoxDecoration(
                border: Border(
                  bottom: BorderSide(width: 2, color: Colors.black),
                )),
              child: Text('Interstellar', 
              style: TextStyle(
                fontSize: 20, 
                fontWeight: FontWeight.bold, 
              ),
              textAlign: TextAlign.left,
              ),),

            SizedBox(height: 10,),
            Container(
              width: double.infinity,
              height: 40,
              margin: EdgeInsets.only(left: 10, top:10, right: 10),
              decoration: BoxDecoration(
                border: Border(
                  bottom: BorderSide(width: 2, color: Colors.black),
                )),
              child: Text('Interstellar', 
              style: TextStyle(
                fontSize: 20, 
                fontWeight: FontWeight.bold, 
              ),
              textAlign: TextAlign.left,
              ),),

            SizedBox(height: 10,),
            Container(
              width: double.infinity,
              height: 40,
              margin: EdgeInsets.only(left: 10, top:10, right: 10),
              decoration: BoxDecoration(
                border: Border(
                  bottom: BorderSide(width: 2, color: Colors.black),
                )),
              child: Text('Interstellar', 
              style: TextStyle(
                fontSize: 20, 
                fontWeight: FontWeight.bold, 
              ),
              textAlign: TextAlign.left,
              ),),

            SizedBox(height: 10,),
            Container(
              width: double.infinity,
              margin: EdgeInsets.only(left: 10, right: 10),
              decoration: BoxDecoration(
                border: Border(
                  bottom: BorderSide(width: 2, color: Colors.black),
                  top: BorderSide(width: 2, color: Colors.black),
                  left: BorderSide(width: 2, color: Colors.black),
                  right: BorderSide(width: 2, color: Colors.black),
                ),
                borderRadius: BorderRadius.circular(20),
              ),
              child: ElevatedButton(
                style: ElevatedButton.styleFrom(
                  backgroundColor: Colors.blue[400],
                ),
                child: Text('Nonton Trailer', 
                style: TextStyle(
                  fontSize: 14,
                  color: Colors.white),),
                onPressed: () {
                  },),),

            SizedBox(height: 10,),
            Container(
              width: double.infinity,
               margin: EdgeInsets.only(left: 10, right: 10),
              decoration: BoxDecoration(
                border: Border(
                  bottom: BorderSide(width: 2, color: Colors.black),
                  top: BorderSide(width: 2, color: Colors.black),
                  left: BorderSide(width: 2, color: Colors.black),
                  right: BorderSide(width: 2, color: Colors.black),
                ),
                borderRadius: BorderRadius.circular(20),
              ),
              child: ElevatedButton(
                style: ElevatedButton.styleFrom(
                  backgroundColor: Colors.white,
                ),
                child: Text('More Details', 
                style: TextStyle(
                  fontSize: 14,
                  color: Colors.blue[400]),),
                onPressed: () {
                  },),)
              ],),)
    );}}

class Drama extends StatefulWidget{
  @override
  State<Drama> createState() => Drama1();
}
class Drama1 extends State<Drama>{
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
      appBar: AppBar(
          backgroundColor: Colors.blue[400],
          toolbarHeight: 50,
          title: Row(children: [
            TextButton(
              onPressed: () {
                Navigator.pop(context);
              },
              child: Icon(Icons.arrow_back, color: Colors.white,),
            ),

            Text('CINEFRAME', 
            style: TextStyle(
            fontSize: 30, 
            fontWeight: 
            FontWeight.bold,
          ),),

          SizedBox(width: 150,),
          Text('2026', 
          style: TextStyle(
            fontSize: 30, 
            fontWeight: 
            FontWeight.bold, 
          ),
          textAlign: TextAlign.right,
          ),],),
            elevation: 20,
            foregroundColor: Colors.black,
        ),
        
        body: 
        Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [  
            Center(
              child: Container(
                width: 150,
                height: 180,
                decoration: BoxDecoration(
                  image: DecorationImage(
                    image: AssetImage('images/drama.jpg'),
                    fit: BoxFit.cover,
                  ),),
              ),),

            SizedBox(height: 20,),
            Container(
              width: double.infinity,
              height: 40,
              margin: EdgeInsets.only(left: 10, top:20, right: 10),
              decoration: BoxDecoration(
                border: Border(
                  bottom: BorderSide(width: 2, color: Colors.black),
                )),
              child: Text('Interstellar', 
              style: TextStyle(
                fontSize: 20, 
                fontWeight: FontWeight.bold, 
              ),
              textAlign: TextAlign.left,
              ),),

            SizedBox(height: 10,),
            Container(
              width: double.infinity,
              height: 40,
              margin: EdgeInsets.only(left: 10, top:10, right: 10),
              decoration: BoxDecoration(
                border: Border(
                  bottom: BorderSide(width: 2, color: Colors.black),
                )),
              child: Text('Interstellar', 
              style: TextStyle(
                fontSize: 20, 
                fontWeight: FontWeight.bold, 
              ),
              textAlign: TextAlign.left, 
              ),),

            SizedBox(height: 10,),
            Container(
              width: double.infinity,
              height: 40,
              margin: EdgeInsets.only(left: 10, top:10, right: 10),
              decoration: BoxDecoration(
                border: Border(
                  bottom: BorderSide(width: 2, color: Colors.black),
                )),
              child: Text('Interstellar', 
              style: TextStyle(
                fontSize: 20, 
                fontWeight: FontWeight.bold, 
              ),
              textAlign: TextAlign.left,
              ),),

            SizedBox(height: 10,),
            Container(
              width: double.infinity,
              height: 40,
              margin: EdgeInsets.only(left: 10, top:10, right: 10),
              decoration: BoxDecoration(
                border: Border(
                  bottom: BorderSide(width: 2, color: Colors.black),
                )),
              child: Text('Interstellar', 
              style: TextStyle(
                fontSize: 20, 
                fontWeight: FontWeight.bold, 
              ),
              textAlign: TextAlign.left,
              ),),

            SizedBox(height: 10,),
            Container(
              width: double.infinity,
              height: 40,
              margin: EdgeInsets.only(left: 10, top:10, right: 10),
              decoration: BoxDecoration(
                border: Border(
                  bottom: BorderSide(width: 2, color: Colors.black),
                )),
              child: Text('Interstellar', 
              style: TextStyle(
                fontSize: 20, 
                fontWeight: FontWeight.bold, 
              ),
              textAlign: TextAlign.left,
              ),),

            SizedBox(height: 10,),
            Container(
              width: double.infinity,
              margin: EdgeInsets.only(left: 10, right: 10),
              decoration: BoxDecoration(
                border: Border(
                  bottom: BorderSide(width: 2, color: Colors.black),
                  top: BorderSide(width: 2, color: Colors.black),
                  left: BorderSide(width: 2, color: Colors.black),
                  right: BorderSide(width: 2, color: Colors.black),
                ),
                borderRadius: BorderRadius.circular(20),
              ),
              child: ElevatedButton(
                style: ElevatedButton.styleFrom(
                  backgroundColor: Colors.blue[400],
                ),
                child: Text('Nonton Trailer', 
                style: TextStyle(
                  fontSize: 14,
                  color: Colors.white),),
                onPressed: () {},
              ),),

            SizedBox(height: 10,),
            Container(
              width: double.infinity,
               margin: EdgeInsets.only(left: 10, right: 10),
              decoration: BoxDecoration(
                border: Border(
                  bottom: BorderSide(width: 2, color: Colors.black),
                  top: BorderSide(width: 2, color: Colors.black),
                  left: BorderSide(width: 2, color: Colors.black),
                  right: BorderSide(width: 2, color: Colors.black),
                ),
                borderRadius: BorderRadius.circular(20),
              ),
              child: ElevatedButton(
                style: ElevatedButton.styleFrom(
                  backgroundColor: Colors.white,),
                child: Text('More Details', 
                style: TextStyle(
                  fontSize: 14,
                  color: Colors.blue[400]),),
                onPressed: () {},
              ),)
        ],),)
    );
  }
}

class Thriller extends StatefulWidget{
  @override
  State<Thriller> createState() => Thriller1();
}

class Thriller1 extends State<Thriller>{
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.blue[400],
          toolbarHeight: 50,
          title: Row(children: [
            TextButton(
              onPressed: () {
                Navigator.pop(context);
              },
              child: Icon(Icons.arrow_back, color: Colors.white,),
            ),

            Text('CINEFRAME', 
          style: TextStyle(
            fontSize: 30, 
            fontWeight: 
            FontWeight.bold,
          ),),
          SizedBox(width: 150,),

          Text('2026', 
          style: TextStyle(
             fontSize: 30, 
            fontWeight: 
            FontWeight.bold, 
          ),
          textAlign: TextAlign.right,

          ),],),
            elevation: 20,
            foregroundColor: Colors.black,
        ),
        
        body: 
        Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Center(
              child: Container(
                width: 150,
                height: 180,
                decoration: BoxDecoration(
                  image: DecorationImage(
                    image: AssetImage('images/thriller.jpg'),
                    fit: BoxFit.cover,
                  ),),
              ),),

            SizedBox(height: 20,),
            Container(
              width: double.infinity,
              height: 40,
              margin: EdgeInsets.only(left: 10, top:20, right: 10),
              decoration: BoxDecoration(
                border: Border(
                  bottom: BorderSide(width: 2, color: Colors.black),
                )),
              child: Text('Interstellar', 
              style: TextStyle(
                fontSize: 20, 
                fontWeight: FontWeight.bold, 
              ),
              textAlign: TextAlign.left, 
              ),),

            SizedBox(height: 10,),
            Container(
              width: double.infinity,
              height: 40,
              margin: EdgeInsets.only(left: 10, top:10, right: 10),
              decoration: BoxDecoration(
                border: Border(
                  bottom: BorderSide(width: 2, color: Colors.black),
                )),
              child: Text('Interstellar', 
              style: TextStyle(
                fontSize: 20, 
                fontWeight: FontWeight.bold, 
              ),
              textAlign: TextAlign.left,
              ),),

            SizedBox(height: 10,),
            Container(
              width: double.infinity,
              height: 40,
              margin: EdgeInsets.only(left: 10, top:10, right: 10),
              decoration: BoxDecoration(
                border: Border(
                  bottom: BorderSide(width: 2, color: Colors.black),
                )),
              child: Text('Interstellar', 
              style: TextStyle(
                fontSize: 20, 
                fontWeight: FontWeight.bold, 
              ),
              textAlign: TextAlign.left,
              ),),

            SizedBox(height: 10,),
            Container(
              width: double.infinity,
              height: 40,
              margin: EdgeInsets.only(left: 10, top:10, right: 10),
              decoration: BoxDecoration(
                border: Border(
                  bottom: BorderSide(width: 2, color: Colors.black),
                )),
              child: Text('Interstellar', 
              style: TextStyle(
                fontSize: 20, 
                fontWeight: FontWeight.bold, 
              ),
              textAlign: TextAlign.left,
              ),),

            SizedBox(height: 10,),
            Container(
              width: double.infinity,
              height: 40,
              margin: EdgeInsets.only(left: 10, top:10, right: 10),
              decoration: BoxDecoration(
                border: Border(
                  bottom: BorderSide(width: 2, color: Colors.black),
                )),
              child: Text('Interstellar', 
              style: TextStyle(
                fontSize: 20, 
                fontWeight: FontWeight.bold, 
              ),
              textAlign: TextAlign.left,
              ),),

            SizedBox(height: 10,),
            Container(
              width: double.infinity,
              margin: EdgeInsets.only(left: 10, right: 10),
              decoration: BoxDecoration(
                border: Border(
                  bottom: BorderSide(width: 2, color: Colors.black),
                  top: BorderSide(width: 2, color: Colors.black),
                  left: BorderSide(width: 2, color: Colors.black),
                  right: BorderSide(width: 2, color: Colors.black),
                ),
                borderRadius: BorderRadius.circular(20),
              ),
              child: ElevatedButton(
                style: ElevatedButton.styleFrom(
                  backgroundColor: Colors.blue[400],
                ),
                child: Text('Nonton Trailer', 
                style: TextStyle(
                  fontSize: 14,
                  color: Colors.white),),
                onPressed: () {
                  Navigator.pop(context);
                },),),

            SizedBox(height: 10,),
            Container(
              width: double.infinity,
               margin: EdgeInsets.only(left: 10, right: 10),
              decoration: BoxDecoration(
                border: Border(
                  bottom: BorderSide(width: 2, color: Colors.black),
                  top: BorderSide(width: 2, color: Colors.black),
                  left: BorderSide(width: 2, color: Colors.black),
                  right: BorderSide(width: 2, color: Colors.black),
                ),
                borderRadius: BorderRadius.circular(20),
              ),
              child: ElevatedButton(
                style: ElevatedButton.styleFrom(
                  backgroundColor: Colors.white,
                ),
                child: Text('More Details', 
                style: TextStyle(
                  fontSize: 14,
                  color: Colors.blue[400]),),
                onPressed: () {},
              ),)
            ],),
      ));
  }}