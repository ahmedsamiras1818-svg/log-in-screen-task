import 'package:material_ui/material_ui.dart';

class DetailsWidget extends StatelessWidget {
  DetailsWidget({
    required this.name,
    required this.obscureText,
  });

  String name;
  bool obscureText;
  @override
  Widget build(BuildContext context) {
    return Container(
      margin: EdgeInsets.all(8),
      decoration: BoxDecoration(
        color: Colors.white,
        borderRadius: BorderRadius.circular(12),
      ),
      child: Padding(
        padding: const EdgeInsets.only(left: 10),
        child: TextField(
          obscureText: obscureText,
          decoration: InputDecoration(
            hintText: name,
            border: InputBorder.none,
          ),
        ),
      ),
    );
  }
}
