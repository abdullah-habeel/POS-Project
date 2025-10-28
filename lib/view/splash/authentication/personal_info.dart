import 'package:flutter/material.dart';
import 'package:subhan_project/custom_widgets/appbar.dart';
import 'package:subhan_project/custom_widgets/colors.dart';
import 'package:subhan_project/custom_widgets/gapbox.dart';
import 'package:subhan_project/custom_widgets/images.dart';

class PersonalInfo extends StatelessWidget {
  const PersonalInfo({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          MyAppBar(
            backgroundColor: MyColors.bluePrimary,
            title: 'Personal Info',
          ),
          GapBox(15),
          CircleAvatar(
            radius: 50,
            backgroundImage: AssetImage(MyImages.contact),
          ),
        ],
      ),
    );
  }
}
