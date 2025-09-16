import 'package:flutter/material.dart';

List profileImage = [
  AssetImage('assets/profileimage/img0.png'),
  AssetImage('assets/profileimage/img1.jpg'),
  AssetImage('assets/profileimage/img2.jpg'),
  AssetImage('assets/profileimage/img3.jpg'),
  AssetImage('assets/profileimage/img4.jpg'),
];

List AccountName = [
  Text(
    'Citizen TV ☑ Kenya@citizentvkenya·2h',
    style: TextStyle(fontWeight: FontWeight.w500),
  ),
  Text(
    'Renan 💙 @reNotANumber',
    style: TextStyle(fontWeight: FontWeight.w500),
  ),
  Text(
    'Verry 💙@verry_codes·Oct 25',
    style: TextStyle(fontWeight: FontWeight.w500),
  ),
  Text(
    '☑ @Al__Quraan·16h',
    style: TextStyle(fontWeight: FontWeight.w500),
  ),
  Text(
    'Flutter ✔ @FlutterDev·12h',
    style: TextStyle(fontWeight: FontWeight.w500),
  ),
];

List SubtitleData = [
  Text(
    'Most Kenyans support Sakaja’s hawkers on the roads ban, others link it to\nKing Charles’ visit https://ow.ly/QQ4a50Q13Zu',
    style: TextStyle(color: Colors.black),
    textAlign: TextAlign.justify,
  ),
  Text(
    'He looks serious\n#flutterconflatam',
    style: TextStyle(color: Colors.black),
    textAlign: TextAlign.justify,
  ),
  Text(
    "Do you know the difference between the two widgets 'Opacity' and\n;Visibility' in #flutter?\n🤓 -> Opacity-Widget takes up all the childs space in the layout, no matter which value of opacity it has\n🤓 -> Visibility-Widget, if visible is set to false, doesn't take up any space…\nShow more",
    style: TextStyle(color: Colors.black),
    textAlign: TextAlign.justify,
  ),
  Text(
    "Masha’Allah, May Allah invite us too 🕋 ❤️",
    style: TextStyle(color: Colors.black),
    textAlign: TextAlign.justify,
  ),
  Text(
    "👀 Tune into #ObservableFlutter, happening NOW → http://goo.gle/49lRKCz\nThis week, @craig_labenzis leveling up his zombie game with a flocking\nalgorithm to direct the group behavior of the game’s zombies.",
    style: TextStyle(color: Colors.black),
    textAlign: TextAlign.justify,
  ),
];

List ImagePosted = [
  ClipRRect(
      borderRadius: BorderRadius.circular(10),
      child: Image.asset(
        'assets/postImages/post0.jpg',
      )),
  ClipRRect(
      borderRadius: BorderRadius.circular(10),
      child: Image.asset(
        'assets/postImages/post2.jpg',
      )),
  ClipRRect(
      borderRadius: BorderRadius.circular(10),
      child: Image.asset(
        'assets/postImages/post3.jpg',
      )),
  ClipRRect(
      borderRadius: BorderRadius.circular(10),
      child: Image.asset(
        'assets/postImages/post4.jpg',
      )),
  ClipRRect(
      borderRadius: BorderRadius.circular(10),
      child: Image.asset(
        'assets/postImages/post5.jpg',
      )),
];
