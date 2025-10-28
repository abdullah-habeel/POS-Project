import 'package:flutter/material.dart';
import 'package:subhan_project/custom_widgets/button.dart';
import 'package:subhan_project/custom_widgets/colors.dart';
import 'package:subhan_project/custom_widgets/images.dart';
import 'package:subhan_project/custom_widgets/text.dart';

class OnboardingTwo extends StatelessWidget {
  const OnboardingTwo({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: const EdgeInsets.all(15.0),
        child: Column(
          // mainAxisAlignment: MainAxisAlignment.center,
          children: [
            SizedBox(
              height: 250,
              width: double.infinity,
              child: Image.asset(MyImages.image, fit: BoxFit.fill),
            ),
            SizedBox(height: 10),
            MyText(
              text: 'Welcome to Mobile POS',
              color: Colors.black,
              size: 15,
              weight: FontWeight.bold,
            ),
            MyText(
              text: 'Help you manage your offline app \nwith our brand new app',
              color: MyColors.greydark,
            ),
            SizedBox(height: 20),
            MyButton(
              text: 'Get Started',
              bgcolor: MyColors.bluePrimary,
              // bgcolor: color,
              onpressed: () {},
            ),
          ],
        ),
      ),
    );
  }
}
