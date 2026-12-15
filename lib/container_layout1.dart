import 'package:material_ui/material_ui.dart';
import 'container_layout2.dart';
import 'align_layout.dart';

class ContainerScreen extends StatelessWidget {
  const ContainerScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: const ContainerScreen2(),
      // home: const AlignScreen(),
    );
  }
}