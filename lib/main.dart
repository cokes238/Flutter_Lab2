 import 'package:flutter/material.dart';

// void main() {
//   runApp(
//     MaterialApp(
//       debugShowCheckedModeBanner: false,
//       home: (Scaffold(
//         body: Container(
//           decoration: BoxDecoration(
//             gradient: LinearGradient(
//               colors: [
//                 Colors.white,
//                 Colors.blue,
//                 Colors.red,
//               ],
//               begin: Alignment.topCenter,
//               end: Alignment.bottomCenter,
//             ),
//           ),
//           child: Center(
//             child: Text(
//               "Hello world!",
//               style: TextStyle(
//                 color: Colors.white,
//                 fontSize: 32,
//               ),
//             ),
//           ),
//         ),
//       )),
//     ),
//   );
// }


// Точка входа в приложение
import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: Text('Лабораторная работа 2'),
        ),
        body: Center(
          // Column размещает виджеты вертикально друг за другом
          child: Column(
            // Центрируем содержимое по вертикали
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              // Ваш текст
              Text(
                'Привет! Меня зовут Андрей Яшин.\nЯ студент группы ИСП-232.',
                textAlign: TextAlign.center,
                style: TextStyle(fontSize: 20),
              ),
              // Отступ между текстом и картинкой
              SizedBox(height: 20),
              // Ваша картинка
              Image(
                image: NetworkImage('https://flutter.github.io/assets-for-api-docs/assets/widgets/owl.jpg'),
                width: 250,
                height: 250,
              ),
            ],
          ),
        ),
      ),
    );
  }
}