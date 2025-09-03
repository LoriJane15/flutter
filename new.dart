import 'package:flutter/material.dart';

class NewApp extends StatelessWidget {
  const NewApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'New App',

      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepOrangeAccent),
        ),
      home: const NewHomePage(title: 'New Home Page'),
      );
  }
}

//widget for home page
class NewHomePage extends StatelessWidget {
  final String title;
  const NewHomePage ({super.key, required this.title});

  Widget build (BuildContext context){
    return Scaffold(
      appBar: AppBar(
        title: Text(title),
        backgroundColor: Colors.purple[200],
        centerTitle: true,
      ),
      body: Stack(
        children: [
          Container(
            width: 100,
            height: 100,
            color: Colors.purpleAccent,
          ),
          Container(
            width: 90,
            height: 90,
            color: Colors.purple,
          ),
          Container(
            width: 80,
            height: 80,
            color: Colors.deepPurple,
          ),
        ],
      ),
      drawer: Drawer(
        child: ListView(
          padding: EdgeInsets.zero,
          children: [
            const DrawerHeader(
              decoration: BoxDecoration(color: Colors.purpleAccent),
              child: Text('This is a drawer', style: TextStyle(color: Colors.black, fontSize: 28),
              ),
            ),
            ListTile(

            )
          ],
        ),
      ),
      // body: Row(
      //   children: const[
      //     Text('Row item 1'),
      //     Text('Row item 2'),
      //     Text('Row item 3'),
      //
      //   ],
      // ),
      // body: Center(
      //   child: Container(
      //     width: 300,
      //     height: 300,
      //     color: Colors.purpleAccent,
      //
      //   child: Column(
      //     mainAxisAlignment: MainAxisAlignment.center,
      //     crossAxisAlignment: CrossAxisAlignment.center,
      //     children: const[
      //       Row(
      //         mainAxisAlignment: MainAxisAlignment.center,
      //         children: const[
      //           Text('Row item 1'),
      //           SizedBox(width: 25),
      //           Text('Row item 2'),
      //           SizedBox(width: 25),
      //           Text('Row item 3'),
      //           SizedBox(width: 25),
      //         ],
      //       ),
      //     ],
      //   ),
      //   ),
            // child: Container(
            //     width: 200,
            //     height: 200,
            //     color: Colors.purpleAccent,
            //
            //   child: Column(
            //   mainAxisAlignment: MainAxisAlignment.center,
            //       children: [
            //       Text('Welcome to My App', style: TextStyle(fontSize: 20)),
            //       Text('Hello MAdlang Pipol', style: TextStyle(fontSize: 20)),
            //       Text('This is your new text.', style: TextStyle(fontSize: 20)),
            //
            //        //   icons
            //       SizedBox(height: 20),
            //       Icon(Icons.star, size: 40, color: Colors.purple,),
            //       ],
            //   ),
            // ),
      );
  }
}