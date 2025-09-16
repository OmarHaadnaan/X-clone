import 'package:flutter/material.dart';

class MentionsBar extends StatelessWidget {
  const MentionsBar({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisAlignment: MainAxisAlignment.center,
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Padding(
          padding: const EdgeInsets.only(left: 40),
          child: Image.asset(
            'assets/notificationImages/mentions.jpg',
            width: 300,
          ),
        ),
        const Padding(
            padding: const EdgeInsets.only(left: 33, top: 15),
            child: Text.rich(
              TextSpan(
                  text: 'Join the conversation',
                  style: TextStyle(fontWeight: FontWeight.bold, fontSize: 35),
                  children: [
                    TextSpan(
                      text:
                          "\n\nWhen someone on X mentions you in a post or reply,you'll find it here",
                      style: TextStyle(
                          fontWeight: FontWeight.normal, fontSize: 15),
                    ),
                  ]),
            ))
      ],
    );
  }
}
