import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Text('PPAP'),
          backgroundColor: Colors.yellow,
        ),
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              Row(
                mainAxisSize: MainAxisSize.min,
                children: [
                  Text('\u{2712}', style: TextStyle(fontSize: 36)),
                  Column(
                    children: [
                      Text('ペン', style: TextStyle(fontSize: 16)),
                      Text('Pen', style: TextStyle(fontSize:24)),
                    ],
                  )
                ],
              ),

              Row(
                mainAxisSize: MainAxisSize.min,
                children: [
                  Text('\u{1F34D}', style: TextStyle(fontSize: 36)),
                  Column(
                    children: [
                      Text('パイナッポー', style: TextStyle(fontSize: 16)),
                      Text('Pineapple', style: TextStyle(fontSize:24)),
                    ],
                  )
                ],
              ),

              Row(
                mainAxisSize: MainAxisSize.min,
                children: [
                  Text('\u{1F34E}', style: TextStyle(fontSize: 36)),
                  Column(
                    children: [
                      Text('アッポー', style: TextStyle(fontSize: 16)),
                      Text('Apple', style: TextStyle(fontSize:24)),
                    ],
                  )
                ],
              ),

              Row(
                mainAxisSize: MainAxisSize.min,
                children: [
                  Text('\u{1F58A}', style: TextStyle(fontSize: 36)),
                  Column(
                    children: [
                      Text('ペン', style: TextStyle(fontSize: 16)),
                      Text('Pen', style: TextStyle(fontSize:24)),
                    ],
                  )
                ],
              ),

            ],
          ),
        ),
      ),
    )
  );
}
