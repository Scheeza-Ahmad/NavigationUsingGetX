import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:navigation/screens/SecondPage.dart';

class Homepage extends StatelessWidget {
  const Homepage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: TextButton(
        onPressed: () {
          Get.snackbar('title', 'This is snackbar');
          Get.defaultDialog(title: 'Hi', middleText: 'Login complete');
          Get.to(
            Secondpage(),
          ); //Agar yeh use karon gi to agla page pa ja a pichal pa wapis bhi aa sakti hoon
          // Get.offAll(Secondpage());//agar yeh use karon gi to pichla jitna bhi pages hai woh sara band ho jai ga
          // Get.off(Secondpage());//agar yeh use kaerti hoon to pichla page pa nhi jai ga
        },
        child: Text('Click Me'),
      ),
    );
  }
}
