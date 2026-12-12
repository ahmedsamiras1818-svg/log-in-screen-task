import 'package:material_ui/material_ui.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: BackButton(color: Colors.white),
        backgroundColor: Color(0xff082336),
        title: Text(
          'Welcome ',
          style: TextStyle(color: Colors.white),
        ),
      ),
    );
  }
}
