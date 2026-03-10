import 'package:flutter/material.dart';
// import 'package:test2/column_widget.dart';
// import 'package:test2/helloworld.dart';
// import 'package:test2/row_widget.dart';
// import 'package:test2/ui/produk_form.dart';
// import 'package:test2/ui/produk_form2.dart';
import 'package:test2/ui/produk_page.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      home: ProdukPage(),
    );
  }
}
