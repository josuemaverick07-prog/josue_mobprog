import 'package:josue_mobprog/widgets/notification.dart';
import 'package:material_ui/material_ui.dart';

class NotificationScreen extends StatelessWidget {
  const NotificationScreen({super.key});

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
      'Scott Lang',
      'Stephen Strange',
      "T'Challa",
      'Bucky Barnes',
      'Shuri',
      'Hope van Dyne',
      'Nick Fury',
      'Maria Hill',
      'Pepper Potts',
      'Happy Hogan',
    ];
    const descriptions = [
      'Liked your post',
      'Commented on your post',
      'Shared your post',
      'Replied to your comment',
      'Mentioned you in a post',
      'Liked your photo',
      'Started following you',
      'Sent you a friend request',
    ];
    const posts = [
      'I can do this all day!',
      'I am Iron Man.',
      'Black Widow',
      'Stay calm.',
      'For Asgard!',
      'Bullseye.',
      'Magic and mayhem.',
      'Friendly neighborhood update.',
      'New mission ready.',
      'See you higher and further.',
      'Ant-sized adventure.',
      'The future is uncertain.',
      'Wakanda forever.',
      'Winter soldier report.',
      'New technology preview.',
      'A flying update.',
      'Classified message.',
      'Mission debrief.',
      'From the Stark team.',
      'Food is on the way.',
    ];

    return ColoredBox(
      color: Colors.white,
      child: ListView.builder(
        itemCount: 20 * 2 - 1,
        itemBuilder: (context, index) {
          if (index.isOdd) {
            return const Divider();
          }

          final notificationIndex = index ~/ 2;
          return NotificationWidget(
            name: names[notificationIndex],
            post: posts[notificationIndex],
            description: descriptions[notificationIndex % descriptions.length],
          );
        },
      ),
    );
  }
}
