import 'package:flutter/material.dart';

class Communities extends StatelessWidget {
  const Communities({super.key});

  @override
  Widget build(BuildContext context) {
    return ListView(
      children: [
        Padding(
          padding: const EdgeInsets.all(15.0),
          child: Text(
            'Discover new Communities',
            style: TextStyle(
              fontSize: 20,
              fontWeight: FontWeight.bold,
            ),
          ),
        ),
        communityWidget(
          image: ClipRRect(
            borderRadius: BorderRadiusDirectional.circular(10),
            child: Image.asset(
              'assets/community/com_pro_img3.jpg',
              fit: BoxFit.cover,
            ),
          ),
          title: 'Islamic Commnity',
          members: '100k Members',
        ),
        communityWidget(
          image: ClipRRect(
            borderRadius: BorderRadiusDirectional.circular(10),
            child: Image.asset(
              'assets/community/com_pro_img2.jpg',
              fit: BoxFit.cover,
            ),
          ),
          title: 'Somali Commnity',
          members: '10k Members',
        ),
        communityWidget(
          image: ClipRRect(
            borderRadius: BorderRadiusDirectional.circular(10),
            child: Image.asset(
              'assets/community/com_img1.jpg',
              fit: BoxFit.cover,
            ),
          ),
          title: 'African Union',
          members: '50k Members',
        ),
        Padding(
          padding: const EdgeInsets.all(12.0),
          child: Text(
            'Show more',
            style: TextStyle(
              color: Colors.blue,
              fontSize: 15,
            ),
          ),
        ),
        Divider(
          thickness: 1,
        )
      ],
    );
  }
}

class communityWidget extends StatelessWidget {
  const communityWidget({
    super.key,
    required this.image,
    required this.title,
    required this.members,
  });
  final image;
  final title;
  final members;

  @override
  Widget build(BuildContext context) {
    return Stack(children: [
      Padding(
        padding: const EdgeInsets.all(11.0),
        child: Container(
          height: 100,
          width: 120,
          child: image,
          decoration: BoxDecoration(
              color: Colors.red, borderRadius: BorderRadius.circular(10)),
        ),
      ),
      Padding(
        padding: const EdgeInsets.only(left: 140, top: 20),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.start,
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              title,
              style: TextStyle(fontWeight: FontWeight.bold, fontSize: 15),
            ),
            Padding(
              padding: const EdgeInsets.only(top: 8.0),
              child: Text(members),
            ),
            const Padding(
              padding: EdgeInsets.only(top: 10),
              child: Stack(
                children: [
                  CircleAvatar(
                    backgroundColor: Colors.white,
                    radius: 15,
                    backgroundImage: AssetImage(
                      'assets/profileimage/img2.jpg',
                    ),
                  ),
                  Padding(
                    padding: EdgeInsets.only(left: 25),
                    child: CircleAvatar(
                      backgroundColor: Colors.white,
                      radius: 15,
                      backgroundImage: AssetImage(
                        'assets/profileimage/img1.jpg',
                      ),
                    ),
                  ),
                  Padding(
                    padding: EdgeInsets.only(left: 50),
                    child: CircleAvatar(
                      backgroundColor: Colors.white,
                      radius: 15,
                      backgroundImage: AssetImage(
                        'assets/profileimage/proimg.webp',
                      ),
                    ),
                  ),
                  Padding(
                    padding: EdgeInsets.only(left: 75),
                    child: CircleAvatar(
                      backgroundColor: Colors.white,
                      radius: 15,
                      backgroundImage: AssetImage(
                        'assets/profileimage/proimg.jpg',
                      ),
                    ),
                  ),
                  Padding(
                    padding: EdgeInsets.only(left: 100),
                    child: CircleAvatar(
                      backgroundColor: Colors.white,
                      radius: 15,
                      backgroundImage: AssetImage(
                        'assets/profileimage/proimage.jpg',
                      ),
                    ),
                  ),
                ],
              ),
            ),
          ],
        ),
      )
    ]);
  }
}
