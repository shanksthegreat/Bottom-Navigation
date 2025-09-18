import 'package:flutter/material.dart';

class AboutPage extends StatelessWidget {


  Widget build(BuildContext context){
    return Scaffold( // provides standard page layout like AppBar,body,text etc.
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
          Image.network('https://www.reddit.com/r/OnePiece/comments/15cjhzf/gear_4_luffy_snakeman_onigashima_version/#lightbox',
          width: 200 ,
          height: 200 ,

        ),
        const SizedBox (height: 10),
        const Text (
          'Mark Anthony Galang',
          style: TextStyle(fontSize: 24,
            fontWeight: FontWeight.bold,
          ),
        ),
        const Text (
          'Born Jan 16 1998',
          style: TextStyle(fontSize: 24,
            fontWeight: FontWeight.bold,
          ),
        ),
        const Text (
          'Course: Bachelor In Science In Information Technology ',
          style: TextStyle(fontSize: 24,
            fontWeight: FontWeight.bold,
        ),
        ),
      ],
        ),
      ),
    );
  }


}