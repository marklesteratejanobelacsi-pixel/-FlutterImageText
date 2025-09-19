import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
return MaterialApp(
  title: 'My Profile App',
  theme: ThemeData(
    primarySwatch: Colors.purple,
  ),
  home: ProfilePage(),
);
  }
}

class ProfilePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('My Profile'),
        centerTitle: true,
        backgroundColor: Colors.grey,
        elevation: 0,
      ),
      body: Center(
       child: Column(
         mainAxisAlignment: MainAxisAlignment.center,
         children: [
           Container(
             width: 200,
             height: 200,
             decoration: BoxDecoration(
               shape: BoxShape.circle,
               border: Border.all(
                 width: 4,
                 color: Colors.black,
               ),
                 boxShadow: [
                   BoxShadow(
                     color:Colors.black26,
                     blurRadius: 20,
                     offset: Offset(0, 5),
                   ),
                 ],
             ),
               child: ClipOval(

               child: Image.asset
                 ('asset/hahaha.png',
               width: 200,
               height: 200,
               fit: BoxFit.cover,
               ),
             ),
           ),
           SizedBox(height: 30),
           Text('Mark Lester Belacsi',
           style: TextStyle(
             fontSize: 28,
             fontWeight: FontWeight.bold,
             color: Colors.purple,
           ),
           ),
           SizedBox(height: 30),
           Text('Global Reciprocal Colleges',
             style: TextStyle(
               fontSize: 20,
               fontWeight: FontWeight.bold,
               color: Colors.purple,
             ),
           ),
           SizedBox(height: 30),
           Text('good evening mark lester belacsi 23yrs old from caloocan city my fashion is haha WALA!',
             style: TextStyle(
               fontSize: 18,
               fontWeight: FontWeight.bold,
               color: Colors.purple,
             ),
           ),
         ],
       ),
      ),
    );
  }
}