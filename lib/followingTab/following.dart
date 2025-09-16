import 'package:flutter/material.dart';

import 'DataFollowing.dart';

class FollowingTab extends StatelessWidget {
  const FollowingTab({super.key});

  @override
  Widget build(BuildContext context) {
    return ListView.builder(
      itemCount: 5,
      itemBuilder: (context, index) {
        return Column(
          children: [
            ListTile(
              leading: CircleAvatar(
                radius: 20,
                backgroundColor: Colors.white,
                backgroundImage: profileImage[index],
              ),
              title: Padding(
                padding: const EdgeInsets.only(top: 18.0, bottom: 8),
                child: AccountName[index],
              ),
              trailing: Icon(Icons.more_vert_rounded),
              subtitle: Padding(
                padding: const EdgeInsets.only(bottom: 8.0),
                child: SubtitleData[index],
              ),
            ),
            Padding(
                padding: const EdgeInsets.only(left: 60, right: 15),
                child: ImagePosted[index]),
            const Padding(
              padding: const EdgeInsets.only(left: 62, right: 15, top: 10),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Row(
                    children: [
                      Icon(Icons.comment_rounded),
                      Text('  38.6k'),
                    ],
                  ),
                  Row(
                    children: [Icon(Icons.repeat), Text('  22.7k')],
                  ),
                  Row(
                    children: [
                      Icon(Icons.favorite_border_outlined),
                      Text('  107k')
                    ],
                  ),
                  Row(
                    children: [Icon(Icons.comment_rounded), Text(' 38.6k')],
                  ),
                  Icon(Icons.share),
                ],
              ),
            ),
            Divider(),
          ],
        );
      },
    );
  }
}
