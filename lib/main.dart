import 'package:material_ui/material_ui.dart';

void main() => runApp(MaterialApp(
  home: Home(),
));


class Home extends StatelessWidget {
  const Home({super.key});

  // const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('my first app'),
        centerTitle: true,
        backgroundColor: Colors.red,
      ),
      body:
          Row(
            children: [
              Expanded(
                flex: 3,
                  child: Image.asset('assets/space-2.webp'),
              ),
              Expanded(
                flex: 3,
                child: Container(
                  padding: EdgeInsets.all(30.0),
                  color: Colors.cyan,
                  child: Text('1'),
                ),
              ),
              Expanded(
                flex: 2,
                child: Container(
                  padding: EdgeInsets.all(30.0),
                  color: Colors.pink,
                  child: Text('2'),
                ),
              ),
              Expanded(
                flex: 1,
                child: Container(
                  padding: EdgeInsets.all(30.0),
                  color: Colors.amber,
                  child: Text('3'),
                ),
              ),
            ],
          ),
          // Column(
          //   mainAxisAlignment: MainAxisAlignment.end,
          //   crossAxisAlignment: CrossAxisAlignment.end,
          //   children: [
          //     // Container(
          //     //   padding: EdgeInsets.all(20.0),
          //     //   color: Colors.cyan,
          //     //   child: Text('one'),
          //     // ),
          //     // Container(
          //     //   padding: EdgeInsets.all(30.0),
          //     //   color: Colors.pink,
          //     //   child: Text('two'),
          //     // ),
          //     // Container(
          //     //   padding: EdgeInsets.all(40.0),
          //     //   color: Colors.amber,
          //     //   child: Text('three'),
          //     // ),
          //   ],
          // ),
          // Row(
          //   mainAxisAlignment: MainAxisAlignment.spaceAround,
          //   crossAxisAlignment: CrossAxisAlignment.start,
          //   children: [
          //     Text('hello world'),
          //     TextButton(
          //       onPressed: () {},
          //       style: TextButton.styleFrom(
          //         backgroundColor: Colors.amber,
          //       ),
          //       child: Text('click me'),
          //     ),
          //     Container(
          //       color: Colors.cyan,
          //       padding: EdgeInsets.all(30.0),
          //       child: Text('inside container'),
          //     )
          //   ],
          // ),
          // Padding(
          //   child: Text('hello'),
          //   padding: EdgeInsets.all(30.0),
          // ),
          // Container(
          //   padding: EdgeInsets.fromLTRB(10.0, 20.0, 30.0, 40.0),
          //   margin: EdgeInsets.all(30.0),
          //   color: Colors.grey[400],
          //   child: Text('hello'),
          // ),
      // Center(
        // child:
          // IconButton(
          //   onPressed: () {
          //     print('you clicked me');
          //   },
          //   icon: const Icon(Icons.alternate_email),
          //   color: Colors.amber,
          // ),

          // ElevatedButton.icon(
          //   onPressed: () {},
          //   label: const Text('mail me'),
          //   icon: const Icon(Icons.mail),
          //   style: ElevatedButton.styleFrom(
          //     backgroundColor: Colors.amber
          //   )
          // ),

        // ElevatedButton(
        //   onPressed: () {
        //     print('you clicked me');
        //   },
        //   child: Text('click me'),
        //   style: ElevatedButton.styleFrom(
        //     backgroundColor: Colors.lightBlue,
        //     foregroundColor: Colors.white,
        //   )
        // ),

          // Image.asset('assets/space-1.webp'),
          // Icon(
          //   Icons.airport_shuttle,
          //   color: Colors.lightBlue,
          //   size: 50.0,
          // )

      // ),
      floatingActionButton: FloatingActionButton(
        onPressed: () {},
        backgroundColor: Colors.red,
        child: Text('click'),
      ),
    );
  }
}



