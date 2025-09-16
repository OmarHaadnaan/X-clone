import 'package:flutter/material.dart';
import 'package:x/drawer/drawer.dart';
import 'package:x/publicWidgets/appBar.dart';
import 'package:x/publicWidgets/body.dart';

class ScreenOne extends StatefulWidget {
  ScreenOne({super.key});

  @override
  State<ScreenOne> createState() => _ScreenOneState();
}

class _ScreenOneState extends State<ScreenOne> {
  int _currentIndex = 0;

  @override
  Widget build(BuildContext context) {
    return DefaultTabController(
      length: _currentIndex == 0 ? 2 : 3,
      child: Scaffold(
        appBar: appbar[_currentIndex],
        bottomNavigationBar: BottomNavigationBar(
            unselectedItemColor: Colors.black54,
            selectedItemColor: Colors.black,
            currentIndex: _currentIndex,
            onTap: (value) {
              // Respond to item press.
              setState(() => _currentIndex = value);
            },
            items: [
              BottomNavigationBarItem(
                icon: _currentIndex == 0
                    ? Icon(
                        Icons.home,
                        size: 30,
                      )
                    : Icon(
                        Icons.home_outlined,
                        size: 30,
                      ),
                label: 'Home',
              ),
              BottomNavigationBarItem(
                icon: _currentIndex == 1
                    ? Icon(
                        Icons.search,
                        size: 30,
                      )
                    : Icon(
                        Icons.search_outlined,
                        size: 30,
                      ),
                label: 'Search',
              ),
              BottomNavigationBarItem(
                icon: _currentIndex == 2
                    ? Icon(
                        Icons.group,
                        size: 30,
                      )
                    : Icon(
                        Icons.group_outlined,
                        size: 30,
                      ),
                label: 'Communities',
              ),
              BottomNavigationBarItem(
                icon: _currentIndex == 3
                    ? Icon(
                        Icons.notifications,
                        size: 30,
                      )
                    : Icon(
                        Icons.notifications_none_sharp,
                        size: 30,
                      ),
                label: 'Notifications',
              ),
              BottomNavigationBarItem(
                icon: _currentIndex == 4
                    ? Icon(
                        Icons.email,
                        size: 30,
                      )
                    : Icon(
                        Icons.email_outlined,
                        size: 30,
                      ),
                label: 'Inbox',
              ),
            ]),
        drawer: Drawer(
          child: DrawerX(),
        ),
        body: body[_currentIndex],
        floatingActionButton: _currentIndex == 4
            ? FloatingActionButton(
                onPressed: () {},
                child: Icon(Icons.email_outlined),
              )
            : FloatingActionButton(
                onPressed: () {},
                child: Icon(Icons.add),
              ),
      ),
    );
  }
}
