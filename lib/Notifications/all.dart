import 'package:flutter/material.dart';
import 'package:flutter_svg/svg.dart';

class AllBar extends StatelessWidget {
  const AllBar({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: EdgeInsets.only(left: 20.0, top: 10),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          const Row(
            children: [
              Icon(
                Icons.star,
                color: Colors.purple,
              ),
              Padding(
                padding: EdgeInsets.only(left: 8.0),
                child: CircleAvatar(
                  backgroundImage:
                      AssetImage('assets/profileimage/notImage1.jpg'),
                ),
              ),
            ],
          ),
          const Padding(
            padding: EdgeInsets.only(top: 8.0, left: 30),
            child: Text(
              'Robert Brunhage',
              style: TextStyle(
                fontWeight: FontWeight.bold,
                fontSize: 18,
              ),
            ),
          ),
          const Padding(
            padding: EdgeInsets.only(top: 8.0, left: 30, bottom: 10),
            child: Text(
                'I honestly just did a clean reinstall of my mac,\nstill not working. You what??'),
          ),
          Divider(
            thickness: 1,
          ),
          Row(
            children: [
              SvgPicture.asset(
                'assets/LogoX.svg',
                width: 30,
                height: 20,
              ),
              const Padding(
                padding: const EdgeInsets.only(left: 8.0, bottom: 10),
                child: Text(
                    'There was a login to your account\n@OmarAbdiaz50908 from a new device on\nOct 26, 2023. Review it now.'),
              )
            ],
          ),
          Divider(
            thickness: 1,
          ),
          const Row(
            children: [
              Icon(
                Icons.indeterminate_check_box,
              ),
              Padding(
                padding: EdgeInsets.only(left: 8.0),
                child: CircleAvatar(
                  backgroundImage:
                      AssetImage('assets/profileimage/notImage2.jpg'),
                ),
              ),
            ],
          ),
          const Padding(
            padding: const EdgeInsets.only(top: 8.0, left: 30, bottom: 10),
            child: Text.rich(
              TextSpan(
                  text: 'ISNA',
                  style: TextStyle(fontWeight: FontWeight.bold),
                  children: [
                    TextSpan(
                      text: ' added you to their List ',
                      style: TextStyle(fontWeight: FontWeight.normal),
                    ),
                    TextSpan(
                      text: ' ISNA Followers ',
                      style: TextStyle(fontWeight: FontWeight.bold),
                    )
                  ]),
            ),
          ),
          const Divider(
            thickness: 1,
          )
        ],
      ),
    );
  }
}
