import 'package:first_project/fetaures/resuable_components.dart';
import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});
  static const String name = 'home-page';

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: Container(
          height: double.infinity,
          width: double.infinity,
          decoration: BoxDecoration(
            image: DecorationImage(
              image: AssetImage("assets/12_Ezri_Empty.jpg"),
              fit: BoxFit.cover,
            ),
          ),
          child: SingleChildScrollView(
            child: Column(
              children: [
                Padding(
                  padding: const EdgeInsets.all(12.0),
                  child: Column(
                    children: [
                      Row(
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: [
                          Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Text(
                                'Wade Warren (You)',
                                style: TextStyle(fontSize: 16),
                              ),
                              Text(
                                'Welcome back',
                                style: TextStyle(fontSize: 24),
                              ),
                            ],
                          ),
                          Spacer(),
                          Container(
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(5),
                            ),
                            child: Image.asset('assets/Ellipse 1.png'),
                          ),
                        ],
                      ),
                      SizedBox(height: 10),
                      Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          Container(
                            height: 136,
                            width: 124,
                            decoration: BoxDecoration(
                              color: Color(0xFF3B230E).withValues(alpha: 0.32),
                              //color: Color.fromRGBO(35, 14, 82, 0.32),
                              borderRadius: BorderRadius.circular(24),
                            ),
                            child: Padding(
                              padding: const EdgeInsets.all(10.0),
                              child: Column(
                                children: [
                                  SizedBox(height: 10),
                                  Container(
                                    decoration: BoxDecoration(
                                      borderRadius: BorderRadius.circular(30),
                                      color: Color(0xff3B230E),
                                    ),
                                    child: Padding(
                                      padding: const EdgeInsets.all(16.0),
                                      child: Image.asset(
                                        'assets/Add Entry.png',
                                      ),
                                    ),
                                  ),
                                  SizedBox(height: 10),
                                  Text('Add\nEntry',style: TextStyle(color: Color(0xffF5EDD7)),),
                                ],
                              ),
                            ),
                          ),
                          Container(
                            height: 136,
                            width: 124,
                            decoration: BoxDecoration(
                              color: Color(0xFF3B230E).withValues(alpha: 0.32),
                              borderRadius: BorderRadius.circular(24),
                            ),
                            child: Padding(
                              padding: const EdgeInsets.all(10.0),
                              child: Column(
                                children: [
                                  SizedBox(height: 10),
                                  Container(
                                    decoration: BoxDecoration(
                                      borderRadius: BorderRadius.circular(30),
                                      color: Color(0xff3B230E),
                                    ),
                                    child: Padding(
                                      padding: const EdgeInsets.all(16.0),
                                      child: Image.asset(
                                        'assets/Add Entry.png',
                                      ),
                                    ),
                                  ),
                                  SizedBox(height: 10),
                                  Text('Add\nEntry',style: TextStyle(color: Color(0xffF5EDD7))),
                                ],
                              ),
                            ),
                          ),
                          Container(
                            height: 136,
                            width: 124,
                            decoration: BoxDecoration(
                              color: Color(0xFF3B230E).withValues(alpha: 0.25),
                              borderRadius: BorderRadius.circular(24),
                            ),
                            child: Padding(
                              padding: const EdgeInsets.all(10.0),
                              child: Column(
                                children: [
                                  SizedBox(height: 10),
                                  Container(
                                    decoration: BoxDecoration(
                                      borderRadius: BorderRadius.circular(30),
                                      color: Color(0xff3B230E),
                                    ),
                                    child: Padding(
                                      padding: const EdgeInsets.all(16.0),
                                      child: Image.asset(
                                        'assets/Add Entry.png',
                                      ),
                                    ),
                                  ),
                                  SizedBox(height: 10),
                                  Text('Add\nEntry',style: TextStyle(color: Color(0xffF5EDD7))),
                                ],
                              ),
                            ),
                          ),
                        ],
                      ),
                      SizedBox(height: 30),
                      Align(
                        alignment: AlignmentGeometry.centerLeft,
                        child: RichText(
                          text: TextSpan(
                            children: [
                              TextSpan(
                                text: 'Faith ',
                                style: TextStyle(
                                  fontSize: 20,
                                  fontWeight: FontWeight.w400,
                                  color: Color(0xFF3B230E).withOpacity(0.4),
                                  fontFamily:
                                      'PlayfairDisplay', // or your chosen font
                                ),
                              ),
                              TextSpan(
                                text: 'Anchors',
                                style: TextStyle(
                                  fontSize: 20,

                                  color: Color(0xFF3B230E),
                                  fontFamily: 'PlayfairDisplay',
                                ),
                              ),
                            ],
                          ),
                        ),
                      ),
                      SizedBox(height: 10),
                      TitlesCard(
                        image: 'assets/Group.png',
                        bigTitle: 'Establish Your Foundational Verses',
                        shortTitle:
                            'Create your first Faith Anchor card to define and\n'
                            '  document the scriptures that guide your life.',
                        elevatedButtonTitle: 'Add New Faith Anchor',
                      ),
                      SizedBox(height: 10),
                      Align(
                        alignment: AlignmentGeometry.centerLeft,
                        child: RichText(
                          text: TextSpan(
                            children: [
                              TextSpan(
                                text: 'Community',
                                style: TextStyle(
                                  fontSize: 20,
                                  fontWeight: FontWeight.w400,
                                  color: Color(0xFF3B230E).withOpacity(0.4),
                                  fontFamily:
                                      'PlayfairDisplay', // or your chosen font
                                ),
                              ),
                              TextSpan(
                                text: ' Light',
                                style: TextStyle(
                                  fontSize: 20,

                                  color: Color(0xFF3B230E),
                                  fontFamily: 'PlayfairDisplay',
                                ),
                              ),
                            ],
                          ),
                        ),
                      ),
                      SizedBox(height: 10),
                      TitlesCard(
                        image: 'assets/Group.png',
                        bigTitle: 'Establish Your Foundational Verses',
                        shortTitle:
                            'Create your first Faith Anchor card to define and\n'
                            '  document the scriptures that guide your life.',
                        elevatedButtonTitle: 'Add New Faith Anchor',
                      ),
                    ],
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
