import 'dart:ui';

import 'package:material_ui/material_ui.dart';
import 'package:sing_in/screens/home_screen.dart';
import 'package:sing_in/widgets/Avatar_widget.dart';
import 'package:sing_in/widgets/Details_widget.dart';
import 'package:sing_in/widgets/sing_up_row_widget.dart';

class LogInBody extends StatelessWidget {
  const LogInBody({super.key});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          // image
          Avatar_widget(),

          SizedBox(height: 20),

          // Title
          Text(
            'SING IN',
            style: TextStyle(
              fontSize: 40,
              fontWeight: FontWeight.bold,
            ),
          ),

          // subTitle
          Text(
            'Welcome Back ! Nice to see you again :-',
            style: TextStyle(fontSize: 16),
          ),

          // Email TextField
          DetailsWidget(name: 'Email', obscureText: false),
          // Password TextField
          DetailsWidget(
            name: 'Password',
            obscureText: true,
          ),

          // sing in button
          SizedBox(height: 10),

          ElevatedButton(
            style: ButtonStyle(),
            onPressed: () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (context) {
                    return HomeScreen();
                  },
                ),
              );
            },
            child: Text(
              'Sing in',
              style: TextStyle(fontSize: 18),
            ),
          ),

          SizedBox(height: 20),

          // sing up button
          Sing_up_Row(),
        ],
      ),
    );
  }
}
