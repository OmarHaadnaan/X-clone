import 'package:flutter/material.dart';

class Inbox extends StatelessWidget {
  const Inbox({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.only(left: 40),
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text.rich(
            TextSpan(
                text: 'Welcome to your\ninbox!',
                style: TextStyle(fontWeight: FontWeight.bold, fontSize: 35),
                children: [
                  TextSpan(
                    text:
                        "\n\nDrop a line, share posts and more with private conversation between you and others on X",
                    style:
                        TextStyle(fontWeight: FontWeight.normal, fontSize: 15),
                  ),
                ]),
          ),
          Padding(
            padding: const EdgeInsets.only(top: 30.0),
            child: MaterialButton(
                minWidth: 150,
                color: Colors.black,
                shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(20)),
                onPressed: () {},
                child: Text(
                  'Write a message',
                  style: TextStyle(
                      color: Colors.white, fontWeight: FontWeight.bold),
                )),
          ),
        ],
      ),
    );
  }
}
