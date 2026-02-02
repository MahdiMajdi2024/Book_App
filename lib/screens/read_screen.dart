import 'package:flutter/material.dart';

class ReadScreen extends StatelessWidget {
  const ReadScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: SingleChildScrollView(
          child: Padding(
            padding: EdgeInsets.only(top: 40, left: 20, right: 20),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  'The book Crushing & Influence focuses on personal growth, success, and the power of influence in modern life. It explains how a strong mindset and clear goals can help people achieve their dreams. The author emphasizes the importance of self-confidence and consistent effort. One of the main ideas of the book is that influence starts from self-belief. When people believe in themselves, others begin to trust and follow them. The book also highlights the role of communication in influencing others. Good communication builds strong relationships and increases impact. Another key point is the value of hard work and persistence. Success does not come overnight, but through daily effort. The author encourages readers to take responsibility for their actions. Fear and failure are presented as natural parts of success. Learning from mistakes helps people grow stronger. The book also discusses leadership and motivation. True leaders inspire others through actions, not words. Influence is shown as a skill that can be learned. The book motivates readers to improve their habits. Positive habits lead to long-term success. Overall, Crushing & Influence is an inspiring book. It teaches readers how to build confidence and impact. The book is useful for anyone who wants to succeed in life',
                ),
                SizedBox(height: 15),
                Text(
                  '1. Top ten business hacks help entrepreneurs save time and increase productivity.',
                ),
                SizedBox(height: 10),
                Text(
                  '2. Automating daily tasks is one of the top business hacks.',
                ),
                SizedBox(height: 10),
                Text(
                  '3. One important business hack is focusing on high-impact tasks.',
                ),
                SizedBox(height: 10),
                Text(
                  '4. Successful businesses track their expenses carefully.',
                ),
                SizedBox(height: 10),
                Text(
                  '5. Building strong networks is a powerful business hack.',
                ),
                SizedBox(height: 10),
                Text(
                  '6. Learning basic marketing skills helps grow any business.',
                ),
                SizedBox(height: 10),
                Text(
                  '7. Customer feedback is a valuable business hack for improvement.',
                ),
                SizedBox(height: 10),
                Text(
                  '8. Time management is one of the top ten business hacks.',
                ),SizedBox(height: 10),
                Text(
                  '9. Smart budgeting helps businesses avoid financial problems.',
                ),SizedBox(height: 10),
                Text(
                  '10. Using data helps business owners make better decisions.',
                ),SizedBox(height: 5),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
