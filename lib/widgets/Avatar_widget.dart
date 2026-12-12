import 'package:material_ui/material_ui.dart';

class Avatar_widget extends StatelessWidget {
  const Avatar_widget({super.key});

  @override
  Widget build(BuildContext context) {
    return ClipOval(
      child: Image.asset(
        'image/Bruh guy.jpeg',
        width: 200,
        height: 200,
        fit: BoxFit.cover,
      ),
    );
  }
}
