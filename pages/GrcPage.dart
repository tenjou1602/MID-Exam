import 'package:flutter/material.dart';

class GrcPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('ABOUT GRC'),
        backgroundColor: Colors.blue,
        centerTitle: true,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Image.network(
              'https://tse2.mm.bing.net/th/id/OIP.LHK0d6-334VOs4IaX_BZ3QHaDA?rs=1&pid=ImgDetMain&o=7&rm=3',
              width: 400,
            ),
            SizedBox(height: 20),
            Text(
              'With a dream of having a free education through reciprocation, '
                  'where everyone can have the opportunity to change their lives through a very affordable '
                  'tuition fee and even scholarship grants, available not just for the youth but also for adults. '
                  'Chairman Vicente Ongtenco established the Global Reciprocal Colleges aiming to develop '
                  'the youth to become responsible, competent, and dedicated professionals. '
                  'In its pursuit of social and economic amelioration, on December 10, 2007, '
                  'the Global Reciprocal Colleges was registered in the Security Exchange Commission (SEC), '
                  'and in partnership with the Motortrade Life And Livelihood Assistance Foundation, Inc. (MLALAF), '
                  'Global Reciprocal Colleges started a Technical Education and Skills Development Authority '
                  '(TESDA) courses but in due course of time, GRC finally pursued courses that will help it to be established as a College institution. ',
              style: TextStyle(fontSize: 18),
              textAlign: TextAlign.center,
            ),
          ],
        ),
      ),
    );
  }
}
