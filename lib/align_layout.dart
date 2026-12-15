import 'package:material_ui/material_ui.dart';

class AlignScreen extends StatelessWidget {
  const AlignScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Align')),
      body: Align(
        alignment: const Alignment(0.0, 0.0),
        child: Container(width: 80, height: 80, color: Colors.indigo.shade300)
      ),
    );
  }
}