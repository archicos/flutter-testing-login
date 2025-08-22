import 'package:flutter/material.dart';

class ProfileBadgesWidget extends StatelessWidget {
  const ProfileBadgesWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return SingleChildScrollView(
      scrollDirection: Axis.horizontal,
      child: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 10),
        child: Row(children: [
          ProfileBadgeItem(),
          ProfileBadgeItem(),
          ProfileBadgeItem(),
        ],),
        ),
    );
  }
}

class ProfileBadgeItem extends StatelessWidget {
  const ProfileBadgeItem({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 10),
      child: Container(
        padding: EdgeInsets.all(8),
        decoration: BoxDecoration(
          color: Colors.white,
          borderRadius: BorderRadius.circular(10),
          boxShadow: [
            BoxShadow(
              color: Colors.grey.withOpacity(0.5),
              spreadRadius: 2,
              blurRadius: 10,
              offset: Offset(0, 3),
            )
          ]
        ),
        child: Image.asset(
          "images/drink.jpg",
          width: 50,
        ),
      )
    );
  }
}