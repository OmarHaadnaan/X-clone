import 'package:flutter/material.dart';
import 'package:x/Notifications/Notifications.dart';
import 'package:x/community/communities.dart';
import 'package:x/followingTab/following.dart';
import 'package:x/forYouTab.dart/forYou.dart';
import 'package:x/inboxpage/inbox.dart';
import 'package:x/searchBottom/searchSection.dart';

List body = [
  const TabBarView(
    children: [
      ForYouTab(),
      FollowingTab(),
    ],
  ),
  SearchSection(),
  Communities(),
  Notifications(),
  Inbox(),
];
