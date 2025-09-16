import 'package:flutter/material.dart';

class DrawerX extends StatelessWidget {
  const DrawerX({super.key});

  @override
  Widget build(BuildContext context) {
    return const Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      mainAxisAlignment: MainAxisAlignment.start,
      children: [
        Padding(
          padding: EdgeInsets.only(top: 45, left: 23, right: 20),
          child: Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              CircleAvatar(
                radius: 22,
                backgroundColor: Colors.white,
                backgroundImage: AssetImage('assets/profile.jpg'),
              ),
              Icon(Icons.error_outline_sharp)
            ],
          ),
        ),
        Padding(
          padding: EdgeInsets.only(top: 13, left: 23, right: 20, bottom: 20),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            mainAxisAlignment: MainAxisAlignment.start,
            children: [
              Text(
                'Omar Abdiaziz Ali',
                style: TextStyle(fontWeight: FontWeight.bold, fontSize: 18),
              ),
              Text('@OmarAbdiaz50908'),
              Padding(
                padding: EdgeInsets.only(top: 10),
                child: Text('42 Following 2 Followers'),
              )
            ],
          ),
        ),
        Divider(
          thickness: 1,
        ),
        Padding(
          padding: EdgeInsets.only(left: 8, right: 20),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            mainAxisAlignment: MainAxisAlignment.start,
            children: [
              ListTile(
                leading: Icon(Icons.person),
                title: Text(
                  'Profile',
                  style: TextStyle(fontWeight: FontWeight.bold, fontSize: 18),
                ),
              ),
              ListTile(
                leading: Icon(Icons.bookmark),
                title: Text(
                  'Bookmarks',
                  style: TextStyle(fontWeight: FontWeight.bold, fontSize: 18),
                ),
              ),
              ListTile(
                leading: Icon(Icons.list_alt_outlined),
                title: Text(
                  'Lists',
                  style: TextStyle(fontWeight: FontWeight.bold, fontSize: 18),
                ),
              ),
              ListTile(
                leading: Icon(Icons.settings_voice_sharp),
                title: Text(
                  'Spaces',
                  style: TextStyle(fontWeight: FontWeight.bold, fontSize: 18),
                ),
              ),
              ListTile(
                leading: Icon(Icons.monitor_heart),
                title: Text(
                  'Monetisation',
                  style: TextStyle(fontWeight: FontWeight.bold, fontSize: 18),
                ),
              ),
              Divider(
                thickness: 1,
              ),
              ListTile(
                title: Text(
                  'Professional Tools',
                  style: TextStyle(fontWeight: FontWeight.bold),
                ),
                trailing: Icon(Icons.keyboard_arrow_down_rounded),
              ),
              ListTile(
                title: Text('Settings & Support',
                    style: TextStyle(fontWeight: FontWeight.bold)),
                trailing: Icon(Icons.keyboard_arrow_down_rounded),
              ),
            ],
          ),
        )
      ],
    );
  }
}
