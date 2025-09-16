import 'package:flutter/material.dart';
import 'package:x/Notifications/all.dart';
import 'package:x/Notifications/mentions.dart';
import 'package:x/Notifications/verified.dart';

class Notifications extends StatelessWidget {
  const Notifications({super.key});

  @override
  Widget build(BuildContext context) {
    return TabBarView(
      children: [
        AllBar(),
        VerifiedBar(),
        MentionsBar(),
      ],
    );
  }
}
