import 'package:flutter/material.dart';

class SearchSection extends StatelessWidget {
  const SearchSection({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.only(left: 15, top: 15),
      child: ListView(
        children: [
          Text(
            'Trends for you',
            style: TextStyle(fontWeight: FontWeight.bold, fontSize: 20),
          ),
          Trends(val1: 'Trendig', val2: 'Christofascist', val3: '11.7k posts'),
          Trends(
              val1: 'Trending in Somalia', val2: 'gaza', val3: '3.33M posts'),
          Trends(val1: 'Trending', val2: 'maine', val3: '586k Posts'),
          Trends(val1: 'Trending In Somali', val2: '#Gobal', val3: "#Putland"),
          Trends(val1: 'Trending', val2: "taliban", val3: '47.2k posts'),
          Padding(
            padding: const EdgeInsets.only(top: 14.0, left: 0, bottom: 15),
            child: Text(
              'Show more',
              style: TextStyle(color: Colors.blue),
            ),
          ),
          Divider(
            thickness: 1.5,
          ),
          Padding(
            padding: EdgeInsets.only(
              top: 14.0,
              left: 0,
            ),
            child: Text(
              'videos for you',
              style: TextStyle(
                  color: Colors.black,
                  fontWeight: FontWeight.bold,
                  fontSize: 20),
            ),
          ),
          Padding(
            padding: EdgeInsets.only(top: 8.0, left: 0),
            child: Text(
              'check out these popular and trending videos for you',
              style: TextStyle(
                color: Colors.black54,
              ),
            ),
          ),
          Container(
            height: 230,
            width: double.infinity,
            child: ListView(
              scrollDirection: Axis.horizontal,
              children: [
                videoSection(
                  video: Image.asset(
                    'assets/videosThumnail/th5.jpg',
                    fit: BoxFit.cover,
                  ),
                  view: '  500M',
                ),
                videoSection(
                  video: Image.asset(
                    'assets/videosThumnail/th4.jpg',
                    fit: BoxFit.cover,
                  ),
                  view: '  50k',

                ),
                videoSection(
                  video: Image.asset(
                    'assets/videosThumnail/th3.jpg',
                    fit: BoxFit.cover,
                  ),
                  view: '  10k',
                ),
                videoSection(
                  video: Image.asset(
                    'assets/videosThumnail/th2.jpg',
                    fit: BoxFit.cover,
                  ),
                  view: '  90k',
                ),
                videoSection(
                  video: Image.asset(
                    'assets/videosThumnail/th1.jpg',
                    fit: BoxFit.cover,
                  ),
                  view: '  100k',
                )
              ],
            ),
          )
        ],
      ),
    );
  }
}

class videoSection extends StatelessWidget {
  const videoSection({
    super.key,
    required this.video, required this.view,
  });
  final video;
  final view;
  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.only(top: 30, left: 10),
      child: Stack(
        children: [
          Container(
            width: 150,
            height: 200,
            decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(10), color: Colors.red),
            child: ClipRRect(
                borderRadius: BorderRadius.circular(10), child: video),
          ),
          const Padding(
            padding: const EdgeInsets.only(top: 80, left: 50),
            child: CircleAvatar(
              backgroundColor: Colors.white,
              child: Icon(
                Icons.play_circle,
                color: Colors.blue,
                size: 40,
              ),
            ),
          ),
          Padding(
            padding: const EdgeInsets.only(top: 150, left: 15),
            child: Container(
              decoration: BoxDecoration(
                color: Colors.black87
              ),
              child: Padding(
                padding: const EdgeInsets.all(5.0),
                child: Row(children: [
                  Icon(Icons.remove_red_eye_rounded,color: Colors.white,),
                  Text(view,style: TextStyle(color: Colors.white,fontSize: 17),),
                ]),
              ),
            ),
          )
        ],
      ),
    );
  }
}

class Trends extends StatelessWidget {
  const Trends({
    super.key,
    required this.val1,
    required this.val2,
    required this.val3,
  });
  final val1;
  final val2;
  final val3;

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: EdgeInsets.only(top: 18, left: 15),
      child: Column(
        mainAxisAlignment: MainAxisAlignment.start,
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Padding(
            padding: const EdgeInsets.only(top: 5),
            child: Text(
              val1,
              style:
                  TextStyle(fontWeight: FontWeight.bold, color: Colors.black54),
            ),
          ),
          Padding(
            padding: const EdgeInsets.only(top: 5),
            child: Text(
              val2,
              style:
                  TextStyle(fontWeight: FontWeight.bold, color: Colors.black),
            ),
          ),
          Padding(
            padding: const EdgeInsets.only(top: 5),
            child: Text(
              val3,
              style:
                  TextStyle(fontWeight: FontWeight.bold, color: Colors.black54),
            ),
          ),
        ],
      ),
    );
  }
}
