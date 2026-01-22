import 'package:flutter/material.dart';

class TitlesCard extends StatelessWidget {
  const TitlesCard({
    super.key,
    required this.image,
    required this.bigTitle,
    required this.shortTitle,
    required this.elevatedButtonTitle,
  });

  final String image;
  final String bigTitle;
  final String shortTitle;
  final String elevatedButtonTitle;

  @override
  Widget build(BuildContext context) {
    return Container(
      width: 390,
      decoration: BoxDecoration(
        // color: Color(0xffC7BFAD).withOpacity(.1),
        borderRadius: BorderRadius.circular(24),
        color: Color(0xff8C7C68).withOpacity(.12),
        border: Border.all(color: Color(0xff3B230E1F)),
      ),
      child: Padding(
        padding: const EdgeInsets.all(35.0),
        child: Column(
          children: [
            Container(
              height: 64,
              width: 64,
              child: Image.asset(image),
            ),
            SizedBox(height: 12),
            Text(
              bigTitle,
              style: TextStyle(
                fontSize: 18,
                fontWeight: FontWeight.w600,
                color: Color(0xFF3B230E),
                fontFamily: 'PlayfairDisplay',
                height: 1.3,
                wordSpacing: 3,
              ),
            ),
            const SizedBox(height: 6),
            Text(
             shortTitle,
              style: TextStyle(
                fontSize: 13,
                fontWeight: FontWeight.w400,
                color: Color(0xFF3B230E).withOpacity(0.45),
                fontFamily: 'PlayfairDisplay',
                height: 1.5,
              ),
            ),
            SizedBox(height: 12),
            SizedBox(
              height: 48,
              width: double.infinity,
              child: ElevatedButton(
                onPressed: () {},
                style: ElevatedButton.styleFrom(
                  elevation: 0, // 🔴 very important (no shadow)
                  backgroundColor: Color(
                    0xff3B230E33,
                  ).withOpacity(.05), // beige background
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(30), // pill shape
                  ),
                ),
                child: ShaderMask(
                  shaderCallback: (bounds) {
                    return LinearGradient(
                      begin: Alignment.topCenter,
                      end: Alignment.bottomCenter,
                      colors: [
                        Color(0xFFFFDC29),
                        Color(0xFFFFDC29).withOpacity(.2),
                      ],
                    ).createShader(
                      Rect.fromLTWH(0, 0, bounds.width, bounds.height),
                    );
                  },
                  child: Text(
                    elevatedButtonTitle,
                    style: TextStyle(
                      fontSize: 14,
                      fontWeight: FontWeight.w500,

                      fontFamily: 'PlayfairDisplay',
                      letterSpacing: 0.4,
                    ),
                  ),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
