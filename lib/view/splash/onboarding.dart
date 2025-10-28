import 'package:flutter/material.dart';
import 'package:subhan_project/custom_widgets/colors.dart';
import 'package:subhan_project/custom_widgets/images.dart';

class Onboarding1 extends StatelessWidget {
  const Onboarding1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Expanded(
              child: Center(
                child: CircleAvatar(
                  radius: 50,
                  backgroundImage: AssetImage(MyImages.image),
                ),
              ),
            ),

            const Spacer(),

            const Padding(
              padding: EdgeInsets.only(bottom: 30),
              child: Text(
                'Provide by POS Offer ',
                style: TextStyle(fontSize: 18, color: MyColors.greydark),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
