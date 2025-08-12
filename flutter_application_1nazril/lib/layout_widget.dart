import 'package:flutter/material.dart';

class LayoutWidget extends StatelessWidget {
  const LayoutWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Layout Contoh',style: TextStyle(color: Colors.purple)),
        backgroundColor: Colors.amber,
      ),
      body: Column(children : [Image.asset('images/ypc.png',width: 200,),
      SizedBox(height: 10,),
      Text('Smk Ypc Tasikmalaya',style: TextStyle(fontSize: 24,fontWeight: FontWeight.bold),),Text('Sekolah Idaman',style: TextStyle(color: Colors.grey),),
      Row(mainAxisAlignment: MainAxisAlignment.center,),
      Row(mainAxisAlignment: MainAxisAlignment.spaceEvenly,children:const [Column(children: [Icon(Icons.call),Text('Call')],),
      Column(children: [Icon(Icons.map),Text('Route')],),
      Column(children: [Icon(Icons.share),Text('Share')],)

      ],)]),
        
    );
    
  }
}