import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  // Use super parameters for constructor
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Scaffold(
        backgroundColor: Colors.white,
        // Remove unnecessary Container, Stack is now the direct body
        body: Stack(
          children: [
            // Background shapes
            Positioned(
              left: -87,
              top: -95,
              child: Container(
                // This Container gives size, so it's needed
                width: 581,
                height: 1065.35,
                child: Stack(
                  children: [
                    Positioned(
                      left: 278.01,
                      top: 0,
                      child: Container(
                        width: 302.99,
                        height: 302.99,
                        decoration: ShapeDecoration(
                          color: const Color(0xFFFFE3D3),
                          shape: OvalBorder(),
                        ),
                      ),
                    ),
                    Positioned(
                      left: 0,
                      top: 526.70,
                      child: Opacity(
                        opacity: 0.90,
                        child: Container(
                          width: 538.65,
                          height: 538.65,
                          decoration: ShapeDecoration(
                            color: const Color(0xFFE6F6FF),
                            shape: OvalBorder(),
                          ),
                        ),
                      ),
                    ),
                  ],
                ),
              ),
            ),
            // Logo and Slogan
            Positioned(
              left: 25,
              top: 67,
              child: Container(
                // Needed for width and padding
                width: 343,
                padding: const EdgeInsets.only(left: 8),
                child: Column(
                  mainAxisSize: MainAxisSize.min,
                  mainAxisAlignment: MainAxisAlignment.start,
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Container(
                      // Needed for width=infinity
                      width: double.infinity,
                      child: Row(
                        mainAxisSize: MainAxisSize.min,
                        mainAxisAlignment: MainAxisAlignment.start,
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Expanded(
                            child: Container(
                              // Needed for padding
                              padding: const EdgeInsets.symmetric(vertical: 16),
                              child: Column(
                                mainAxisSize: MainAxisSize.min,
                                mainAxisAlignment: MainAxisAlignment.center,
                                crossAxisAlignment: CrossAxisAlignment.start,
                                children: [
                                  Row(
                                    mainAxisSize: MainAxisSize.min,
                                    mainAxisAlignment: MainAxisAlignment.start,
                                    crossAxisAlignment:
                                        CrossAxisAlignment.center,
                                    children: [
                                      Image.asset(
                                        'assets/images/Logo.png',
                                        height: 30,
                                      ),
                                      const SizedBox(width: 4),
                                      const Text(
                                        'Parently',
                                        style: TextStyle(
                                          color: Color(0xFFABB8C2),
                                          fontSize: 24,
                                          fontFamily: 'Nunito Sans',
                                          fontWeight: FontWeight.w800,
                                          height: 0.83,
                                          letterSpacing: -0.50,
                                        ),
                                      ),
                                    ],
                                  ),
                                  SizedBox(height: 8),
                                  SizedBox(
                                    width: 335,
                                    child: Text(
                                      'Stay Close, Even When You Can’t.',
                                      style: TextStyle(
                                        color: const Color(0xFF181D20),
                                        fontSize: 40,
                                        fontFamily: 'Nunito Sans',
                                        fontWeight: FontWeight.w700,
                                        height: 1.12,
                                        letterSpacing: -1,
                                      ),
                                    ),
                                  ),
                                ],
                              ),
                            ),
                          ),
                        ],
                      ),
                    ),
                  ],
                ),
              ),
            ),
            // Main Image
            Positioned(
              left: 13.50,
              top: 231,
              child: Container(
                // Needed for padding
                padding: const EdgeInsets.only(top: 16, bottom: 24),
                child: Row(
                  mainAxisSize: MainAxisSize.min,
                  mainAxisAlignment: MainAxisAlignment.center,
                  crossAxisAlignment: CrossAxisAlignment.center,
                  children: [
                    Container(
                      // Needed for size and decoration
                      width: 366,
                      height: 323,
                      decoration: BoxDecoration(
                        image: DecorationImage(
                          // Corrected filename
                          image: AssetImage(
                            "assets/images/Landing_Page_Person.png",
                          ),
                          fit: BoxFit.contain,
                        ),
                      ),
                    ),
                  ],
                ),
              ),
            ),
            // Buttons
            Positioned(
              left: 25,
              top: 673,
              child: Container(
                // Needed for width
                width: 343,
                child: Column(
                  mainAxisSize: MainAxisSize.min,
                  mainAxisAlignment: MainAxisAlignment.start,
                  crossAxisAlignment: CrossAxisAlignment.center,
                  children: [
                    // Button 1
                    Container(
                      // Needed for padding/decoration
                      width: double.infinity,
                      padding: const EdgeInsets.symmetric(
                        horizontal: 17.27,
                        vertical: 8.63,
                      ),
                      decoration: ShapeDecoration(
                        color: const Color(0xFF393939),
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(17.27),
                        ),
                      ),
                      child: Row(
                        mainAxisSize: MainAxisSize.min,
                        mainAxisAlignment: MainAxisAlignment.center,
                        crossAxisAlignment: CrossAxisAlignment.center,
                        children: [
                          Text(
                            'I am the child',
                            style: TextStyle(
                              color: Colors.white,
                              fontSize: 16,
                              fontFamily: 'Nunito Sans',
                              fontWeight: FontWeight.w800,
                              height: 1.50,
                              letterSpacing: -0.50,
                            ),
                          ),
                        ],
                      ),
                    ),
                    SizedBox(height: 8),
                    // Button 2
                    Container(
                      // Needed for padding/decoration
                      width: double.infinity,
                      padding: const EdgeInsets.symmetric(
                        horizontal: 17.27,
                        vertical: 8.63,
                      ),
                      decoration: ShapeDecoration(
                        shape: RoundedRectangleBorder(
                          side: BorderSide(
                            width: 1.08,
                            strokeAlign: BorderSide.strokeAlignCenter,
                            color: const Color(0xFF393939),
                          ),
                          borderRadius: BorderRadius.circular(17.27),
                        ),
                      ),
                      child: Row(
                        mainAxisSize: MainAxisSize.min,
                        mainAxisAlignment: MainAxisAlignment.center,
                        crossAxisAlignment: CrossAxisAlignment.center,
                        children: [
                          Text(
                            'I am the parent',
                            style: TextStyle(
                              color: const Color(0xFF393939),
                              fontSize: 16,
                              fontFamily: 'Nunito Sans',
                              fontWeight: FontWeight.w400,
                              height: 1.50,
                              letterSpacing: -0.50,
                            ),
                          ),
                        ],
                      ),
                    ),
                  ],
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
