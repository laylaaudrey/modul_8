import 'package:flutter/material.dart';
import 'package:modul8/hello_world.dart';
import 'package:modul8/column_widget.dart';
import 'package:modul8/row_widget.dart';
import 'package:modul8/ui/produk_form.dart';
import 'package:modul8/halaman/Login.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({Key? key}) : super(key: key);

  //   @override
  //   Widget build(BuildContext context) {
  //     return MaterialApp(
  //       title: 'Flutter Demo',
  //       theme: ThemeData(primarySwatch: Colors.blue),
  //       home: const MyHomePage(title: 'Flutter Demo Home Page'),
  //     );
  //   }
  // }

  // class MyHomePage extends StatelessWidget {
  //   final String title;
  //   const MyHomePage({super.key, required this.title});
  //   @override
  //   Widget build(BuildContext context) {
  //     return Scaffold(
  //       appBar: AppBar(
  //         title: const Text('Belajar Flutter'),
  //         backgroundColor: Colors.blue,
  //       ),
  //       body: const Center(
  //         child: Text('Hello World', style: TextStyle(fontSize: 18)),
  //       ),
  //     );
  //   }
  // }


//bagian Column Widget
//   @override
//   Widget build(BuildContext context) {
//     return const MaterialApp(
//       title: "Aplikasi Flutter Pertama",
//       home: ColumnWidget(),
//     );
//   }
// }

//bagian ROW WIDGET
// @override
//   Widget build(BuildContext context) {
//     return const MaterialApp(
//       title: "Aplikasi Flutter Pertama",
//       home: RowWidget(),
//     );
//   }
// }

//bagian Produk
// @override
//   Widget build(BuildContext context) {
//     return const MaterialApp(
//       title: "Aplikasi Flutter Pertama",
//       home: ProdukForm(),
//     );
//   }
// }

//bagian Login
@override
  Widget build(BuildContext context) {
    return const MaterialApp(
      title: "Aplikasi Flutter Pertama",
      home: Login(),
    );
  }
}