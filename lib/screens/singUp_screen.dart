import 'package:material_ui/material_ui.dart';

class Singup_screen extends StatelessWidget {
  const Singup_screen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: BackButton(color: Colors.white),
        backgroundColor: Color(0xff082336),
        title: Text(
          'Sing Up Page',
          style: TextStyle(color: Colors.white),
        ),
      ),
      body: Column(children: [Row(children: [])]),
    );
  }
}