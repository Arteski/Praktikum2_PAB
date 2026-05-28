import 'package:flutter/material.dart';
import 'package:modul1/Deskripsi.dart';
import 'package:modul1/profile.dart';
import 'package:modul1/listmovie.dart';

class Branda extends StatefulWidget{
  @override
  State<Branda> createState() => Branda1();
}

class Branda1 extends State<Branda>{
  @override
  Widget build(BuildContext context) {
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

        body: Column(
          children: [
            Row(//kolom 1
              children: [
              Container(
              width: 80,
              height: 50,
              margin: EdgeInsets.only(top: 10, left: 30),
              decoration: BoxDecoration(
                image: DecorationImage(
                  image: AssetImage('images/download.jpg'),
                  fit: BoxFit.cover,
                ),),),
              Container(
              width: 150,
              height: 50,
              margin: EdgeInsets.only(top: 10),
              child: Center(
                child: Text('Joko Anwar', 
                style: TextStyle(
                  fontSize: 20, 
                  fontWeight: 
                  FontWeight.bold),),
              ),),],),
            
            Row(//kolom 2
              children: [
                Column(//row 1
                  children: [
                     Container(
                    width: 150,
                    height: 180,
                    margin: EdgeInsets.only(top: 30, left: 30, right: 10), 
                    decoration: BoxDecoration(
                    image: DecorationImage(
                      image: AssetImage('images/scifi.jpg'),
                      fit: BoxFit.cover,
                    ),),),
                  
                  SizedBox(height: 10,),
                  Container(
                  width: 150,
                  height: 30,
                  margin: EdgeInsets.only( bottom: 10, left: 30, right: 10),
                  child: ElevatedButton(onPressed: (){
                      Navigator.push(
                      context,
                      MaterialPageRoute(builder: (context) => Scifi()),
                      );}, 
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.blue[400],
                  ),
                  child: Text('Sci-Fi', 
                  style: TextStyle(
                    fontSize: 14,
                    color: Colors.white),)
                  )),],),

                Column(//row 2
                  children: [
                     Container(
                  width: 150,
                  height: 180,
                  margin: EdgeInsets.only(top: 30, left: 30, right: 10), 
                  decoration: BoxDecoration(
                    image: DecorationImage(
                      image: AssetImage('images/download (1).jpg'),
                      fit: BoxFit.cover,
                    ),),),
                  
                  SizedBox(height: 10,),
                  Container(
                  width: 150,
                  height: 30,
                  margin: EdgeInsets.only( bottom: 10, left: 30, right: 10),
                  child: ElevatedButton(onPressed: (){
                      Navigator.push(
                      context, 
                      MaterialPageRoute(builder: (context) => Horror()),
                      );}, 
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.blue[400],
                  ),
                  child: Text('Horror', 
                  style: TextStyle(
                    fontSize: 14,
                    color: Colors.white),)
                  )),
                  ],),],),

           Row(//kolom 3
              children: [
                Column(
                  children: [
                     Container(
                    width: 150,
                    height: 180,
                    margin: EdgeInsets.only(top: 10, left: 30, right: 10), 
                    decoration: BoxDecoration(
                    image: DecorationImage(
                      image: AssetImage('images/drama.jpg'),
                      fit: BoxFit.cover,
                    ),),),
                  
                  SizedBox(height: 10,),
                  Container(
                  width: 150,
                  height: 30,
                  margin: EdgeInsets.only( bottom: 10, left: 30, right: 10),
                  child: ElevatedButton(onPressed: (){
                      Navigator.push(
                      context, 
                      MaterialPageRoute(builder: (context) => Drama()),
                      );}, 
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.blue[400],
                  ),
                  child: Text('Drama', 
                  style: TextStyle(
                    fontSize: 14,
                    color: Colors.white),)
                  )),],),

                Column(
                  children: [
                     Container(
                  width: 150,
                  height: 180,
                  margin: EdgeInsets.only(top: 10, left: 30, right: 10), 
                  decoration: BoxDecoration(
                    image: DecorationImage(
                      image: AssetImage('images/thriller.jpg'),
                      fit: BoxFit.cover,
                    ),),),

                  SizedBox(height: 10,),
                  Container(
                  width: 150,
                  height: 30,
                  margin: EdgeInsets.only( bottom: 10, left: 30, right: 10),
                  child: ElevatedButton(onPressed: (){
                      Navigator.push(
                      context, 
                      MaterialPageRoute(builder: (context) => Thriller()),
                      );}, 
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.blue[400],
                  ),
                  child: Text('Thriller', 
                  style: TextStyle(
                    fontSize: 14,
                    color: Colors.white),)
                  )),
                  ],),
            ],),
          ],),),
    );}}

class halaman_branda extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: DefaultTabController(
        length: 4, 
        child: Scaffold( 
        body: TabBarView(
          children: [
            Branda(),
            Scifi(),
            profil(),
            listM(),
          ],),
        bottomNavigationBar: TabBar(
          tabs: [
            Tab(
              icon: Icon(Icons.home),
              text: 'Home',
            ),
            Tab(
              icon: Icon(Icons.star),
              text: 'Info',
            ),
            Tab(
              icon: Icon(Icons.contact_page),
              text: 'Profile',
            ),
            Tab(
              icon: Icon(Icons.account_circle),
              text: 'List Movie',
            ),
            ],),
            
      ),)
      );}}