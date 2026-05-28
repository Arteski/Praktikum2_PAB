import 'package:flutter/material.dart';
import 'package:modul1/branda.dart';


void main() {
  runApp(myapp());
}

class myapp extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Login(),
    );
  }
}

class Login extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: Center(
          child: Container(
          width: 500,
          decoration: BoxDecoration(
            border: Border(
              top: BorderSide(width: 3, color: Colors.black),
              bottom: BorderSide(width: 3, color: Colors.black),
              left: BorderSide(width: 3, color: Colors.black),
              right: BorderSide(width: 3, color: Colors.black),
            )
          ),
          child: Center(
            child: Column(
              
              children: [
              
                SizedBox(height: 100,),
                Text('Welcome to', style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),),

                Text('PRAKTIKUM PAB 2026', style: TextStyle(fontSize: 24),),

                SizedBox(height: 30,),
                Text('1462300049', style: TextStyle(fontSize: 18),),

                SizedBox(height: 30,),
                Image(image: AssetImage('images/download (2).jpg'),),

                Text('Junifer Yofan Liewindo', style: TextStyle(fontSize: 18),),

                SizedBox(height: 50,),
                ElevatedButton(
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.green, 
                    foregroundColor: Colors.white, 
                    padding: EdgeInsets.symmetric(horizontal: 100, vertical: 10), 
                    textStyle: TextStyle(fontSize: 16), 
                  ),
                  onPressed: () {
                    Navigator.push(
                    context,
                    MaterialPageRoute(builder: (context) => halaman_branda()),
                    );
                  },
                  child: Text('Masuk'),
                ),
              ],
            ),
          ),
        )
        )
    )
    );
  }
}