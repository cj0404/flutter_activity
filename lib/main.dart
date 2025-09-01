import 'package:flutter/material.dart';

  void main() {
   runApp(MyApp());
  }
  class HomePage extends StatelessWidget{
   @override
   Widget build(BuildContext context){
    return MaterialApp(
      appBar: AppBar (
        title: Text('Buttons and Icons'),
        backgroundColor: Colors.amber,
          actions: [
             IconButton(
               icon: Icon(Icons.search),
               tooltip: 'Search',
               onPressed: () {
               },
              //  icon: Icon(Icons.notification),
              //  tooltip: 'Message',
              //  onPressed: () {
              //  },
             ),
          ],
        ),
        body: Padding(padding: const EdgeInsets.all(24.0),
           child: Column(
             mainAxisAlignment: MainAxisAlignment.center,
             children: [
               Text(
                'hi, welcome to my page',
                style: TextStyle(fontSize: 24,
                color: Colors.blue
                ),
               ),
             ]),
            child: Image.network(
                  'https://scontent.fmnl8-1.fna.fbcdn.net/v/t39.30808-6/480744204_623975727061648_6624510621846416396_n.jpg?_nc_cat=106&ccb=1-7&_nc_sid=6ee11a&_nc_eui2=AeHEtwSJgnPe7gC7OVQFO_De4qjnZy0pXn7iqOdnLSlefiSXRCD0wJdgg9AWvsk6fviBl7L4hb4AeW7ttLdRZff2&_nc_ohc=zCKDvpQ7j7cQ7kNvwG6QdxE&_nc_oc=AdkSKzy68bdwpNYRAtqmD5fs7I1OD6T725yK95M3zSnUM1M6ZJz4AiOj5q1ErGnXxI0&_nc_zt=23&_nc_ht=scontent.fmnl8-1.fna&_nc_gid=5R1_GEL-v-33mmmD79UPSw&oh=00_AfUyj1ThUrP4peV5rfk7XFguTv_z261RoTx5vDxYFQkCYw&oe=68BB21AE',
                height: 200,
                width: 200,
                ),
            ),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                IconButton(
                icon: Icon(Icons.edit),
                tooltip: 'Edit',
                onPressed: () {},

               // label: Text('Send'),
              ),
              IconButton(
                icon: Icon(Icons.delete),
                tooltip: 'Delete',
                onPressed: () {},

              ),
            ],
           ),
         );
   }
  }
    

// import 'package:flutter/material.dart';

// void main() {
//   runApp(const MyApp());
// }

// class MyApp extends StatelessWidget {
//   const MyApp({super.key});

//   // This widget is the root of your application.
//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       title: 'Flutter Demo',
//       theme: ThemeData(
//         // This is the theme of your application.
//         //
//         // TRY THIS: Try running your application with "flutter run". You'll see
//         // the application has a purple toolbar. Then, without quitting the app,
//         // try changing the seedColor in the colorScheme below to Colors.green
//         // and then invoke "hot reload" (save your changes or press the "hot
//         // reload" button in a Flutter-supported IDE, or press "r" if you used
//         // the command line to start the app).
//         //
//         // Notice that the counter didn't reset back to zero; the application
//         // state is not lost during the reload. To reset the state, use hot
//         // restart instead.
//         //
//         // This works for code too, not just values: Most code changes can be
//         // tested with just a hot reload.
//         colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
//       ),
//       home: const MyHomePage(title: 'Flutter Demo Home Page'),
//     );
//   }
// }

// class MyHomePage extends StatefulWidget {
//   const MyHomePage({super.key, required this.title});

//   // This widget is the home page of your application. It is stateful, meaning
//   // that it has a State object (defined below) that contains fields that affect
//   // how it looks.

//   // This class is the configuration for the state. It holds the values (in this
//   // case the title) provided by the parent (in this case the App widget) and
//   // used by the build method of the State. Fields in a Widget subclass are
//   // always marked "final".

//   final String title;

//   @override
//   State<MyHomePage> createState() => _MyHomePageState();
// }

// class _MyHomePageState extends State<MyHomePage> {
//   int _counter = 0;

//   void _incrementCounter() {
//     setState(() {
//       // This call to setState tells the Flutter framework that something has
//       // changed in this State, which causes it to rerun the build method below
//       // so that the display can reflect the updated values. If we changed
//       // _counter without calling setState(), then the build method would not be
//       // called again, and so nothing would appear to happen.
//       _counter++;
//     });
//   }

//   @override
//   Widget build(BuildContext context) {
//     // This method is rerun every time setState is called, for instance as done
//     // by the _incrementCounter method above.
//     //
//     // The Flutter framework has been optimized to make rerunning build methods
//     // fast, so that you can just rebuild anything that needs updating rather
//     // than having to individually change instances of widgets.
//     return Scaffold(
//       appBar: AppBar(
//         // TRY THIS: Try changing the color here to a specific color (to
//         // Colors.amber, perhaps?) and trigger a hot reload to see the AppBar
//         // change color while the other colors stay the same.
//         backgroundColor: Theme.of(context).colorScheme.inversePrimary,
//         // Here we take the value from the MyHomePage object that was created by
//         // the App.build method, and use it to set our appbar title.
//         title: Text(widget.title),
//       ),
//       body: Center(
//         // Center is a layout widget. It takes a single child and positions it
//         // in the middle of the parent.
//         child: Column(
//           // Column is also a layout widget. It takes a list of children and
//           // arranges them vertically. By default, it sizes itself to fit its
//           // children horizontally, and tries to be as tall as its parent.
//           //
//           // Column has various properties to control how it sizes itself and
//           // how it positions its children. Here we use mainAxisAlignment to
//           // center the children vertically; the main axis here is the vertical
//           // axis because Columns are vertical (the cross axis would be
//           // horizontal).
//           //
//           // TRY THIS: Invoke "debug painting" (choose the "Toggle Debug Paint"
//           // action in the IDE, or press "p" in the console), to see the
//           // wireframe for each widget.
//           mainAxisAlignment: MainAxisAlignment.center,
//           children: <Widget>[
//             const Text('You have pushed the button this many times:'),
//             Text(
//               '$_counter',
//               style: Theme.of(context).textTheme.headlineMedium,
//             ),
//           ],
//         ),
//       ),
//       floatingActionButton: FloatingActionButton(
//         onPressed: _incrementCounter,
//         tooltip: 'Increment',
//         child: const Icon(Icons.add),
//       ), // This trailing comma makes auto-formatting nicer for build methods.
//     );
//   }
// }


// import 'package:flutter/material.dart';

//   void main() {
//    runApp(MyApp());
//   }
//   class MyApp extends StatelessWidget{
//     @override
//     Widget build(BuildContext context){
//       return MaterialApp(
//         title: 'Static Flutter App',
//         theme: ThemeData(
//           primarySwatch: Colors.blue,
//       ),
//       home: HomePage(),
//     );
//   }
// }
// class HomePage extends StatelessWidget{
//   @override
//   Widget build(BuildContext context){
//     return Scaffold(
//       appBar: AppBar(
//         title: Text('Home Page'),
//         centerTitle: true,
//         backgroundColor: Colors.blue,
//       ),
//       body: Center(
//         child: Text(
//           'This is a static Home Page', 
//           style: TextStyle(
//             fontSize: 24,
//             color: Colors.green,
//             ),
//           ),
//         ),
//         bottomNavigationBar: BottomAppBar(
//           color: Colors.blue,
//             child: Padding(
//               padding: EdgeInsets.all(16.0),
//               child: Text(
//                 'Static Footer Text',
//                 style: TextStyle(
//                   color: Colors.white,
//                   ),
//                 ),
//               ),
//           ),
//         );
//      }
//    }

// import 'package:flutter/material.dart';

//   void main() {
//    runApp(MyApp());
//   }
//   class MyApp extends StatelessWidget{
//     @override
//     Widget build(BuildContext context){
//       return MaterialApp(
//         title: 'Buttons and Icons',
//         theme: ThemeData(primarySwatch: Colors.blue),
//       home: Scaffold(
//         appBar: AppBar(
//           title: Text('Buttons and Icons'),
//           actions: [
//             IconButton(
//               icon: Icon(Icons.search),
//               tooltip: 'Search',
//               onPressed: () {
                
//               },)
//           ],),
//         body: Padding(padding: const EdgeInsets.all(24.0),
//           child: Column(
//             mainAxisAlignment: MainAxisAlignment.center,
//             children: [
//               ElevatedButton.icon(
//                 onPressed: () {},
//                 icon: Icon(Icons.send),
//                 label: Text('Send'),
//               ),
//               ElevatedButton.icon(
//                 onPressed: () {},
//                 icon: Icon(Icons.add),
//                 label: Text('Add'),
//               ),
//               ElevatedButton.icon(
//                 onPressed: () {},
//                 icon: Icon(Icons.info),
//                 label: Text('Information'),
//               ),
//               ElevatedButton.icon(
//                 onPressed: () {},
//                 icon: Icon(Icons.thumb_up),
//                 label: Text('Add'),
//               ),
//             ],
//           ),

//         ),
//       ),
//     );
//   }
// }

// import 'package:flutter/material.dart';

// void main() {
//   runApp(MyApp());
// }

// class MyApp extends StatelessWidget {
//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       title: 'Buttons and Icons',
//       theme: ThemeData(primarySwatch: Colors.blue),
//       home: Scaffold(
//         appBar: AppBar(
//           title: Text('Buttons and Icons'),
//           actions: [
//             IconButton(
//               icon: Icon(Icons.search),
//               tooltip: 'Search',
//               onPressed: () {
            
//               },
//             ),
//           ],
//         ),
//         body: Padding(
//           padding: const EdgeInsets.all(24.0),
//           child: Image.network(
//             'assets/images/img1.webp',
//           ),
//         ),
//       ),
//     );
//   }
// }


// import 'package:flutter/material.dart';

//   void main() {
//    runApp(MyApp());
//   }
//   class MyApp extends StatelessWidget{
//     @override
//     Widget build(BuildContext context){
//       return MaterialApp(
//         title: 'Static Flutter App',
//         theme: ThemeData(
//           primarySwatch: Colors.blue,
//       ),
//       home: HomePage(),
//     );
//   }
// }
// class HomePage extends StatelessWidget{
//   @override
//   Widget build(BuildContext context){
//     return Scaffold(
//       appBar: AppBar(
//         title: Text('Home Page'),
//         centerTitle: true,
//         backgroundColor: Colors.blue,
//       ),
//       body: Center(
//         child: Text(
//           'This is a static Home Page', 
//           style: TextStyle(
//             fontSize: 24,
//             color: Colors.green,
//             ),
//           ),
//         ),
//         bottomNavigationBar: BottomAppBar(
//           color: Colors.blue,
//             child: Padding(
//               padding: EdgeInsets.all(16.0),
//               child: Text(
//                 'Static Footer Text',
//                 style: TextStyle(
//                   color: Colors.white,
//                   ),
//                 ),
//               ),
//           ),
//         );
//      }
//    }


      
           
        
        
        


        
          
        



   
  