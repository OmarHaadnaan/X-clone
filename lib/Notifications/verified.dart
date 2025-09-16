import 'package:flutter/material.dart';

class VerifiedBar extends StatelessWidget {
  const VerifiedBar({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisAlignment: MainAxisAlignment.center,
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Padding(
          padding: const EdgeInsets.only(left: 40),
          child: Image.asset(
            'assets/notificationImages/verified.png',
            width: 300,
          ),
        ),
        const Padding(
          padding: const EdgeInsets.only(left: 33, top: 15),
          child: Text.rich(
            TextSpan(
                text: 'Nothing to see here — yet',
                style: TextStyle(fontWeight: FontWeight.bold, fontSize: 35),
                children: [
                  TextSpan(
                    text:
                        "\n\nLikes, mentions, reposts, and a whole lot more\n— when it comes from a verified account,\nyou’ll find it here. Learn more",
                    style:
                        TextStyle(fontWeight: FontWeight.normal, fontSize: 15),
                  ),
                  TextSpan(
                    text:
                        '\n\nNot verified? Subscribe now to get verified\naccount and join other people in quality\nConversation.',
                    style:
                        TextStyle(fontWeight: FontWeight.normal, fontSize: 15),
                  ),
                ]),
          ),
        ),
        Padding(
          padding: const EdgeInsets.only(left: 35, top: 15),
          child: MaterialButton(
              color: Colors.black,
              minWidth: 320,
              shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(15)),
              onPressed: () {},
              child: Text(
                'Subscribe',
                style: TextStyle(color: Colors.white),
              )),
        ),
        Padding(
          padding: const EdgeInsets.all(10.0),
          child: Center(
            child: Text(
              '\$11.00/month',
              style:
                  TextStyle(fontWeight: FontWeight.bold, color: Colors.black),
            ),
          ),
        )
      ],
    );
  }
}
