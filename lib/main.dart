import 'package:material_ui/material_ui.dart';

void main(List<String> args) {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: const Text('Title'), // แก้คำผิดจาก tltle เป็น Title ให้ด้วยครับ
        ),
        body: Center(
          child: Container(
            width: 200,
            height: 120,
            margin: const EdgeInsets.all(16),
            padding: const EdgeInsets.symmetric(
              horizontal: 16,
              vertical: 8,
            ),
            alignment: Alignment.center,
            decoration: BoxDecoration(
              color: Colors.indigo.shade300,
              borderRadius: BorderRadius.circular(16),
              border: Border.all(color: Colors.indigo),
              boxShadow: const [
                BoxShadow(
                  blurRadius: 6,
                  color: Colors.black26,
                ),
              ],
            ),
            child: const Text('Hello Layout'),
          ),
        ),
      ),
    );
  }
}
