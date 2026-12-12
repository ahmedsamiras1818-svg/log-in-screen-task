import 'package:material_ui/material_ui.dart';
import 'package:sing_in/widgets/log_in_body.dart';

class LogInScreen extends StatefulWidget {
  const LogInScreen({super.key});

  @override
  State<LogInScreen> createState() => _LogInScreen();
}

class _LogInScreen extends State<LogInScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color.fromARGB(
        255,
        227,
        227,
        227,
      ),

      body: LogInBody(),
    );
  }
}


