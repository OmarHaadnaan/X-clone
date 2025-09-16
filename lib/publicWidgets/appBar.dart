import 'package:flutter/material.dart';
import 'package:flutter_svg/svg.dart';

List appbar = [
  AppBar(
    leading: Builder(builder: (BuildContext context) {
      return IconButton(
        onPressed: () {
          Scaffold.of(context).openDrawer();
        },
        icon: const CircleAvatar(
          radius: 15,
          backgroundColor: Colors.white,
          backgroundImage: AssetImage('assets/profile.jpg'),
        ),
      );
    }),
    backgroundColor: Colors.white,
    centerTitle: true,
    elevation: 1,
    title: SvgPicture.asset(
      'assets/LogoX.svg',
      width: 20,
      height: 20,
    ),
    actions: [
      IconButton(
          onPressed: () {},
          icon: Icon(
            Icons.group_add,
            color: Colors.black,
            size: 25,
          ))
    ],
    bottom: TabBar(
      indicatorColor: Colors.blue,
      tabs: [
        Text(
          'For you',
          style: TextStyle(color: Colors.black),
        ),
        Text(
          'Following',
          style: TextStyle(color: Colors.black),
        )
      ],
    ),
  ),
  //page 2
  AppBar(
    leading: Builder(builder: (BuildContext context) {
      return IconButton(
        onPressed: () {
          Scaffold.of(context).openDrawer();
        },
        icon: const CircleAvatar(
          radius: 15,
          backgroundColor: Colors.white,
          backgroundImage: AssetImage('assets/profile.jpg'),
        ),
      );
    }),
    backgroundColor: Colors.white,
    centerTitle: true,
    elevation: 1,
    title: Container(
      height: 40,
      decoration: BoxDecoration(
        color: Color.fromRGBO(235, 235, 240, 1),
        borderRadius: BorderRadius.circular(15),
      ),
      child: Padding(
        padding: const EdgeInsets.only(left: 15.0),
        child: TextField(
          decoration:
              InputDecoration(hintText: 'Search X', border: InputBorder.none),
        ),
      ),
    ),
    actions: [
      IconButton(
          onPressed: () {},
          icon: Icon(
            Icons.settings,
            color: Colors.black,
            size: 25,
          )),
    ],
  ),
  //page 3
  AppBar(
    leading: Builder(builder: (BuildContext context) {
      return IconButton(
        onPressed: () {
          Scaffold.of(context).openDrawer();
        },
        icon: const CircleAvatar(
          radius: 15,
          backgroundColor: Colors.white,
          backgroundImage: AssetImage('assets/profile.jpg'),
        ),
      );
    }),
    backgroundColor: Colors.white,
    elevation: 1,
    title: Text(
      'Communities',
      style: TextStyle(color: Colors.black, fontWeight: FontWeight.bold),
    ),
    actions: [
      IconButton(
          onPressed: () {},
          icon: Icon(
            Icons.search,
            color: Colors.black,
            size: 25,
          )),
      IconButton(
          onPressed: () {},
          icon: Icon(
            Icons.people_alt_outlined,
            color: Colors.black,
            size: 25,
          )),
    ],
  ),
  //page 4
  AppBar(
    leading: Builder(builder: (BuildContext context) {
      return IconButton(
        onPressed: () {
          Scaffold.of(context).openDrawer();
        },
        icon: const CircleAvatar(
          radius: 15,
          backgroundColor: Colors.white,
          backgroundImage: AssetImage('assets/profile.jpg'),
        ),
      );
    }),
    backgroundColor: Colors.white,
    elevation: 1,
    title: Text(
      'Notifications',
      style: TextStyle(color: Colors.black, fontWeight: FontWeight.bold),
    ),
    bottom: TabBar(
      indicatorColor: Colors.blue,
      tabs: [
        Text(
          'All',
          style: TextStyle(color: Colors.black),
        ),
        Text(
          'Verified',
          style: TextStyle(color: Colors.black),
        ),
        Text(
          'Mentions',
          style: TextStyle(color: Colors.black),
        )
      ],
    ),
    actions: [
      IconButton(
          onPressed: () {},
          icon: Icon(
            Icons.group_add,
            color: Colors.black,
            size: 25,
          ))
    ],
  ),
  //page 5
  AppBar(
    leading: Builder(builder: (BuildContext context) {
      return IconButton(
        onPressed: () {
          Scaffold.of(context).openDrawer();
        },
        icon: const CircleAvatar(
          radius: 15,
          backgroundColor: Colors.white,
          backgroundImage: AssetImage('assets/profile.jpg'),
        ),
      );
    }),
    backgroundColor: Colors.white,
    centerTitle: true,
    elevation: 1,
    title: Container(
      height: 40,
      decoration: BoxDecoration(
        color: Color.fromRGBO(235, 235, 240, 1),
        borderRadius: BorderRadius.circular(15),
      ),
      child: Padding(
        padding: const EdgeInsets.only(left: 15.0),
        child: TextField(
          decoration: InputDecoration(
              hintText: 'Search Direct Messages', border: InputBorder.none),
        ),
      ),
    ),
    actions: [
      IconButton(
          onPressed: () {},
          icon: Icon(
            Icons.settings,
            color: Colors.black,
            size: 25,
          )),
    ],
  ),
];
