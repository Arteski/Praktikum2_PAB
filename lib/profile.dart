import 'package:flutter/material.dart';

class profil extends StatefulWidget{
  @override
  State<profil> createState() => Profil1();
}

class Profil1 extends State<profil>{
  @override
  Widget build(BuildContext context){
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Center(
            child:Text('Profile', 
            style: TextStyle(
              fontSize: 30, 
              fontWeight: 
              FontWeight.bold,
              ),),)
        ),
        body: Column(
          children: [
              SizedBox(height: 20,),
              Center(
                child: Container(
              width: 150,
              height: 150,
              decoration: BoxDecoration(
                border: Border.all(width: 3, color: Colors.black),
                shape: BoxShape.circle,
                image: DecorationImage(
                  image: AssetImage('images/download (2).jpg'),
                  fit: BoxFit.cover,
                ),),
              ),),

              SizedBox(height: 20,),
               Container(
              width: double.infinity,
              height: 35,
              margin: EdgeInsets.only(left: 10, top:20, right: 10),
              decoration: BoxDecoration(
                border: Border(
                  bottom: BorderSide(width: 2, color: Colors.black),
                )),
              child: Row(
                children: [
                  Icon(Icons.person, size: 30,),
                  Text('Junifer Yofan Liewindo', 
              style: TextStyle(
                fontSize: 20, 
                fontWeight: FontWeight.bold, 
              ),
              textAlign: TextAlign.left,
              ),]
              )),

              SizedBox(height: 20,),
               Container(
              width: double.infinity,
              height: 35,
              margin: EdgeInsets.only(left: 10, top:20, right: 10),
              decoration: BoxDecoration(
                border: Border(
                  bottom: BorderSide(width: 2, color: Colors.black),
                )),
              child: Row(
                children: [
                  Icon(Icons.phone, size: 30,),
                  Text('1462300049', 
              style: TextStyle(
                fontSize: 20, 
                fontWeight: FontWeight.bold, 
              ),
              textAlign: TextAlign.left,
              ),]
              )),

              SizedBox(height: 20,),
               Container(
              width: double.infinity,
              height: 35,
              margin: EdgeInsets.only(left: 10, top:20, right: 10),
              decoration: BoxDecoration(
                border: Border(
                  bottom: BorderSide(width: 2, color: Colors.black),
                )),
              child: Row(
                children: [
                  Icon(Icons.email, size: 30,),
                  Text('Juniferyliewindo@gmail.com', 
              style: TextStyle(
                fontSize: 20, 
                fontWeight: FontWeight.bold, 
              ),
              textAlign: TextAlign.left,
              ),]
              )),

              SizedBox(height: 20,),
               Container(
              width: double.infinity,
              height: 35,
              margin: EdgeInsets.only(left: 10, top:20, right: 10),
              decoration: BoxDecoration(
                border: Border(
                  bottom: BorderSide(width: 2, color: Colors.black),
                )),
              child: Row(
                children: [
                  Icon(Icons.location_on, size: 30,),
                  Text('Surabaya, Indonesia', 
              style: TextStyle(
                fontSize: 20, 
                fontWeight: FontWeight.bold, 
              ),
              textAlign: TextAlign.left,
              ),]
              )),

              SizedBox(height: 20,),
               Container(
              width: double.infinity,
              height: 35,
              margin: EdgeInsets.only(left: 10, top:20, right: 10),
              decoration: BoxDecoration(
                border: Border(
                  bottom: BorderSide(width: 2, color: Colors.black),
                )),
              child: Row(
                children: [
                  Icon(Icons.camera, size: 30,),
                  Text('Junifer_lie', 
              style: TextStyle(
                fontSize: 20, 
                fontWeight: FontWeight.bold, 
              ),
              textAlign: TextAlign.left,
              ),]
              ))
                          
        ],)
      ),
    );
  }
}