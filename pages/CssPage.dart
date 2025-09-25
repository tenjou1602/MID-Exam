import 'package:flutter/material.dart';

class CssPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Cascading Style Sheets'),
        backgroundColor: Colors.blue,
        centerTitle: true,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
          Image.network(
          'https://static.vecteezy.com/system/resources/previews/011/260/238/original/html5-css3-js-icon-set-web-development-logo-icon-set-of-html-css-and-javascript-programming-symbol-free-vector.jpg',
          width: 400,
        ),
            SizedBox(height: 20),
            Text(
                  'Cascading Style Sheets (CSS) is a stylesheet '
                  'language used to describe the presentation '
                  'of a document written in HTML or XML (including XML dialects such as '
                  'SVG, MathML, or XHTML). CSS defines how elements should be '
                  'rendered on various media, such as screens, paper, or speech.',
              style: TextStyle(fontSize: 18),
              textAlign: TextAlign.center,

            ),
          ],
        ),
      ),
    );
  }
}
