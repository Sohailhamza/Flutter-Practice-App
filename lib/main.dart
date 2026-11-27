import 'package:flutter/material.dart';

void main() => runApp(MaterialApp(home: Home()));

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Practice App'),
        centerTitle: true,
        backgroundColor: const Color.fromARGB(255, 183, 139, 138),
      ),

      //Body Start from there.......
      body: ListView(
        children: [
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: Center(
              child: Column(
                children: [
                  Image(image: AssetImage('assets/car-1.jpg')),
                  Container(
                    padding: EdgeInsets.all(20.0),
                    margin: EdgeInsets.only(top: 10.0,),
                    color: Colors.cyan,
                    child: Text('One'),
                  ),

                  Padding(
                    padding: const EdgeInsets.fromLTRB(28.0, 8.0, 30.0, 10.0),
                    child: Row(
                      children: [
                        SizedBox(width: 20),
                        Icon(
                          Icons.airport_shuttle,
                          color: Colors.grey,
                          size: 40,
                        ),
                        SizedBox(width: 20),
                        Text(
                          'Sohail Hamza',
                          style: TextStyle(
                            fontSize: 25,
                            fontWeight: FontWeight.w800,
                            color: Colors.brown,
                          ),
                        ),
                      ],
                    ),
                  ),
                  Image(image: AssetImage('assets/car-2.jpg')),
                  Padding(
                    padding: const EdgeInsets.fromLTRB(28.0, 8.0, 30.0, 10.0),
                    child: Row(
                      children: [
                        SizedBox(width: 20),
                        Icon(
                          Icons.camera_outdoor,
                          color: Colors.grey,
                          size: 40,
                        ),
                        SizedBox(width: 20),
                        Text(
                          'BMW Old edition',
                          style: TextStyle(
                            fontSize: 25,
                            fontWeight: FontWeight.w800,
                            color: Colors.brown,
                          ),
                        ),
                      ],
                    ),
                  ),

                  Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: ElevatedButton.icon(
                      onPressed: () {},
                      icon: Icon(Icons.mail, color: Colors.green),
                      label: Text('mail me'),
                    ),
                  ),
                ],
              ),
            ),
          ),
        ],
      ),
      floatingActionButton: FloatingActionButton(
        onPressed: () {},
        backgroundColor: Colors.amber,
        child: Text('click', style: TextStyle()),
      ),
    );
  }
}
