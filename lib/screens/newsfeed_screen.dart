import 'package:josue_mobprog/widgets/newsfeed_card.dart';
import 'package:material_ui/material_ui.dart'; // Note: usually `package:flutter/material.dart`

class NewsfeedScreen extends StatelessWidget {
  const NewsfeedScreen({super.key});

  @override
  Widget build(BuildContext context) {
    const names = [
      'Steve Rogers',
      'Tony Stark',
      'Natasha Romanoff',
      'Bruce Banner',
      'Thor Odinson',
      'Clint Barton',
      'Wanda Maximoff',
      'Peter Parker',
      'Sam Wilson',
      'Carol Danvers',
    ];
    const posts = [
      'I can do this all day! #AvengersAssemble',
      'I am Iron Man. #GeniusBillionairePlayboyPhilanthropist',
      'Black Widow. #Avengers #SpyLife',
      'The Hulk wants you to stay calm.',
      'Bring me Thanos. #Thunder',
      'Another arrow, another bullseye.',
      'Magic is where the story begins.',
      'With great power comes great responsibility.',
      'Moving forward, one mission at a time.',
      'Higher, further, faster.',
    ];
    const dates = [
      '2 hours ago',
      'December 1, 2023',
      'November 30, 2023',
      'November 29, 2023',
      'November 28, 2023',
      'November 27, 2023',
      'November 26, 2023',
      'November 25, 2023',
      'November 24, 2023',
      'November 23, 2023',
    ];
    const likes = [10, 3000, 500, 220, 870, 430, 650, 1200, 310, 980];

    return ListView.builder(
      itemCount: 10,
      itemBuilder: (context, index) {
        return NewsfeedCard(
          userName: names[index],
          postContent: posts[index],
          date: dates[index],
          numOfLikes: likes[index],
          hasImage: index == 1,
        );
      },
    );
  }
}
