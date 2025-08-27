import 'package:flutter/material.dart';
import '../constants.dart';

class Genders extends StatelessWidget {
  const Genders({super.key, required this.gender, required this.gendericon});
  final String gender;
  final IconData gendericon;

  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        Icon(gendericon as IconData?, size: 80),
        SizedBox(height: 15),
        Text(gender, style: kLabeltextstyle),
      ],
    );
  }
}
