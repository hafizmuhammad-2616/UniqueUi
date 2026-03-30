import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class UniqueUi extends StatelessWidget {
  const UniqueUi({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xFF0d0d0d),
      body: Padding(
        padding: const EdgeInsets.symmetric(vertical: 20, horizontal: 20),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              crossAxisAlignment: CrossAxisAlignment.center,
              children: [
                Expanded(
                  child: Container(
                    height: 400,

                    decoration: BoxDecoration(
                      color: Color(0xFF1d1d1f),
                      borderRadius: BorderRadius.circular(30),
                      border: Border.all(color: Color(0xFF252527), width: 2),
                    ),
                    padding: EdgeInsets.all(20),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.center,
                      children: [
                        Align(
                          alignment: Alignment.topCenter,
                          child: Container(
                            height: 8,
                            width: 60,
                            decoration: BoxDecoration(
                              color: Color(0xFF121312),
                              borderRadius: BorderRadius.circular(30),
                            ),
                          ),
                        ),
                        SizedBox(height: 30),
                        Text(
                          "Sign in with email",
                          style: GoogleFonts.poppins(
                            color: Colors.white,
                            fontSize: 17,
                            fontWeight: FontWeight.w400,
                          ),
                        ),
                        SizedBox(height: 10),
                        Text(
                          "Make a new doc to bring your words, data,\n and teams together.For free.",
                          style: GoogleFonts.poppins(
                            color: Color(0xFF7f7f81),
                            fontSize: 10,
                            fontWeight: FontWeight.w600,
                          ),
                        ),
                        SizedBox(height: 20),
                        SizedBox(
                          height: 35,
                          width: double.infinity,
                          child: TextField(
                            style: GoogleFonts.poppins(
                              color: Colors.white,
                              fontSize: 12,
                              fontWeight: FontWeight.w400,
                            ),
                            cursorHeight: 20,
                            cursorColor: Color(0xFF7f7f81),
                            decoration: InputDecoration(
                              filled: true,
                              fillColor: Color(0xFF3b3b3d),
                              hintText: "Email",
                              hintStyle: GoogleFonts.poppins(
                                color: Color(0xFF7f7f81),
                                fontSize: 12,
                                fontWeight: FontWeight.w400,
                                height: 4,
                              ),

                              border: OutlineInputBorder(
                                borderRadius: BorderRadius.circular(10),
                                borderSide: BorderSide(
                                  color: Color.fromARGB(255, 251, 251, 252),
                                ),
                              ),
                              focusedBorder: OutlineInputBorder(
                                borderRadius: BorderRadius.circular(10),
                                borderSide: BorderSide(
                                  color: Color(0xFF7f7f81),
                                  width: 0.5,
                                ),
                              ),
                            ),
                          ),
                        ),
                        SizedBox(height: 10),
                        SizedBox(
                          height: 35,
                          width: double.infinity,
                          child: TextField(
                            style: GoogleFonts.poppins(
                              color: Colors.white,
                              fontSize: 12,
                              fontWeight: FontWeight.w400,
                            ),
                            cursorHeight: 20,
                            cursorColor: Color(0xFF7f7f81),
                            decoration: InputDecoration(
                              filled: true,
                              fillColor: Color(0xFF3b3b3d),
                              hintText: "Password",
                              hintStyle: GoogleFonts.poppins(
                                color: Color(0xFF7f7f81),
                                fontSize: 12,
                                fontWeight: FontWeight.w400,
                                height: 4,
                              ),

                              border: OutlineInputBorder(
                                borderRadius: BorderRadius.circular(10),
                                borderSide: BorderSide(
                                  color: Color.fromARGB(255, 251, 251, 252),
                                ),
                              ),
                              focusedBorder: OutlineInputBorder(
                                borderRadius: BorderRadius.circular(10),
                                borderSide: BorderSide(
                                  color: Color(0xFF7f7f81),
                                  width: 0.5,
                                ),
                              ),
                            ),
                          ),
                        ),
                        SizedBox(height: 5),
                        Align(
                          alignment: Alignment.centerLeft,
                          child: Text(
                            "Forgot password?",
                            style: GoogleFonts.poppins(
                              color: Colors.white,
                              fontSize: 10,
                              fontWeight: FontWeight.w300,
                            ),
                          ),
                        ),
                        SizedBox(height: 20),
                        SizedBox(
                          height: 35,
                          width: double.infinity,

                          child: ElevatedButton(
                            style: ElevatedButton.styleFrom(
                              backgroundColor: Color(0xFF7321e9),
                              shape: RoundedRectangleBorder(
                                borderRadius: BorderRadius.circular(10),
                              ),
                            ),
                            onPressed: () {},
                            child: Text(
                              "Get Started",
                              style: GoogleFonts.poppins(
                                color: Colors.white,
                                fontSize: 12,
                                fontWeight: FontWeight.w400,
                              ),
                            ),
                          ),
                        ),

                        SizedBox(height: 10),
                        Text(
                          "or sign in with",
                          style: GoogleFonts.poppins(
                            color: Color(0xFF7f7f81),
                            fontSize: 12,
                            fontWeight: FontWeight.w400,
                          ),
                        ),
                        SizedBox(height: 15),
                        Row(
                          children: [
                            Expanded(
                              child: Container(
                                height: 30,
                                width: 70,
                                decoration: BoxDecoration(
                                  color: Color.fromARGB(255, 43, 43, 46),
                                  borderRadius: BorderRadius.circular(10),
                                  border: Border.all(
                                    color: Color(0xFF7f7f81).withOpacity(0.5),
                                    width: 0.3,
                                  ),
                                ),
                                child: Center(
                                  child: Icon(
                                    Icons.apple,
                                    color: Colors.white,
                                    size: 22,
                                  ),
                                ),
                              ),
                            ),
                            SizedBox(width: 10),
                            Expanded(
                              child: Container(
                                height: 30,
                                width: 70,
                                decoration: BoxDecoration(
                                  color: Color.fromARGB(255, 43, 43, 46),
                                  borderRadius: BorderRadius.circular(10),
                                  border: Border.all(
                                    color: Color(0xFF7f7f81).withOpacity(0.5),
                                    width: 0.3,
                                  ),
                                ),
                                child: Center(
                                  child: Icon(
                                    Icons.contact_phone,
                                    color: Colors.white,
                                    size: 22,
                                  ),
                                ),
                              ),
                            ),
                            SizedBox(width: 10),
                            Expanded(
                              child: Container(
                                height: 30,
                                width: 70,
                                decoration: BoxDecoration(
                                  color: Color.fromARGB(255, 43, 43, 46),
                                  borderRadius: BorderRadius.circular(10),
                                  border: Border.all(
                                    color: Color(0xFF7f7f81).withOpacity(0.5),
                                    width: 0.3,
                                  ),
                                ),
                                child: Center(
                                  child: Icon(
                                    Icons.email,
                                    color: Colors.white,
                                    size: 22,
                                  ),
                                ),
                              ),
                            ),
                          ],
                        ),
                      ],
                    ),
                  ),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
