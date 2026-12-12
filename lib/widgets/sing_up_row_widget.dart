import 'package:material_ui/material_ui.dart';
import 'package:sing_in/screens/singUp_screen.dart';

class Sing_up_Row extends StatelessWidget {
  Sing_up_Row({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        Text(
          'Not yet a member? ',
          style: TextStyle(
            fontSize: 19,
            color: Colors.black,
            fontWeight: FontWeight.bold,
          ),
        ),
        GestureDetector(
          onTap: () {
            Navigator.push(
              context,
              MaterialPageRoute(
                builder: (context) {
                  return Singup_screen();
                },
              ),
            );
          },
          child: Text(
            'Sing up now ',
            style: TextStyle(
              fontSize: 16,
              fontWeight: FontWeight.bold,
              color: Colors.green,
            ),
          ),
        ),
      ],
    );
  }
}


