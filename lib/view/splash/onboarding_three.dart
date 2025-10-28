import 'package:flutter/material.dart';
import 'package:subhan_project/custom_widgets/button.dart';
import 'package:subhan_project/custom_widgets/colors.dart';
import 'package:subhan_project/custom_widgets/images.dart';
import 'package:subhan_project/custom_widgets/text.dart';

class OnboardingThree extends StatelessWidget {
  const OnboardingThree({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: const EdgeInsets.all(15.0),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            SizedBox(height: 10),
            CircleAvatar(
              radius: 50,
              backgroundImage: AssetImage(MyImages.image),
            ),
            SizedBox(height: 10),
            MyText(
              text: 'Mobile POS',
              color: Colors.black,
              weight: FontWeight.bold,
            ),
            SizedBox(height: 15),
            Align(
              alignment: Alignment.center,
              child: MyText(
                text:
                    'Help you manage you manage your offline \napp and provide you best services',
                color: MyColors.greydark,
              ),
            ),
            SizedBox(height: 25),
            MyButton(
              text: 'Create and Register Store',
              fgcolor: MyColors.greydark,
              bordercolor: MyColors.greydark,
              onpressed: () {},
            ),
            SizedBox(height: 20),
            MyButton(
              text: 'SignIn Using Google Account',
              bgcolor: MyColors.bluePrimary,
              onpressed: () {},
            ),
          ],
        ),
      ),
    );
  }
}
