import 'package:cosmos/may_contenir.dart';
import 'package:flutter/material.dart';

class LoginPagin extends StatefulWidget {
  const LoginPagin({super.key});

  @override
  State<LoginPagin> createState() => _LoginPaginState();
}

class _LoginPaginState extends State<LoginPagin> {
  final TextEditingController emailController = TextEditingController();
  final TextEditingController passwordController = TextEditingController();
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        child: Column(
          children: [
            Container(
              height: MediaQuery.of(context).size.height * 1,
              width: double.infinity,
              decoration: const BoxDecoration(
                image: DecorationImage(
                  image: AssetImage('assets/images/image 10 (2).png'),
                  fit: BoxFit.cover,
                ),
              ),
              child: Column(
                children: [
                  SizedBox(height: 58),
                  Center(
                    child: Image.asset(
                      'assets/images/Vector.png',
                      fit: BoxFit.cover,
                      color: Colors.white,
                    ),
                  ),
                  SizedBox(height: 80),
                  MayContenir(
                    borderRadius: 20,
                    height: MediaQuery.of(context).size.height * 0.7,
                    width: MediaQuery.of(context).size.width * 1.3,
                    child: Padding(
                      padding: const EdgeInsets.all(48.0),
                      child: SingleChildScrollView(
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Text(
                              'Sign in',
                              style: TextStyle(
                                color: Colors.white,
                                fontSize: 24,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                            SizedBox(height: 20),
                            TextField(
                              onTap: () {
                                if (emailController.text.isNotEmpty) {
                                  setState(() {
                                    emailController.clear();
                                  });
                                }
                              },
                              controller: emailController,
                              decoration: InputDecoration(
                                hintText: 'Email',
                                hintStyle: TextStyle(color: Colors.white70),
                                border: OutlineInputBorder(
                                  borderRadius: BorderRadius.circular(20),
                                  borderSide: BorderSide.none,
                                ),

                                filled: true,
                                fillColor: Colors.black.withValues(alpha: .3),
                              ),
                              keyboardType: TextInputType.emailAddress,
                              textInputAction: TextInputAction.next,
                              style: TextStyle(color: Colors.white70),
                            ),
                            SizedBox(height: 20),
                            TextField(
                              controller: passwordController,
                              decoration: InputDecoration(
                                hintText: 'Password',
                                hintStyle: TextStyle(color: Colors.white70),
                                border: OutlineInputBorder(
                                  borderRadius: BorderRadius.circular(20),
                                  borderSide: BorderSide.none,
                                ),
                                filled: true,
                                fillColor: Colors.black.withValues(alpha: .3),
                              ),
                              obscureText: true,
                            ),
                            SizedBox(height: 10),
                            TextButton(
                              onPressed: () {},
                              child: Text(
                                'Forgot Password?',
                                style: TextStyle(
                                  color: Color(0xff11DCE8),
                                  fontSize: 14,
                                ),
                              ),
                            ),
                            SizedBox(height: 10),
                            ElevatedButton(
                              onPressed: () {
                                // Navigator.push(context, MaterialPageRoute(
                                //   builder: (context) => const HomPagin(),
                                // ));
                                emailController.clear();
                                passwordController.clear();
                              },
                              style: ElevatedButton.styleFrom(
                                backgroundColor: Color(0xffE961FF),
                                shape: RoundedRectangleBorder(
                                  borderRadius: BorderRadius.circular(20),
                                ),
                              ),
                              child: Padding(
                                padding: const EdgeInsets.symmetric(
                                  vertical: 12,
                                  horizontal: 24,
                                ),
                                child: SizedBox(
                                  width: double.infinity,
                                  child: Center(
                                    child: Text(
                                      'Sign In',
                                      style: TextStyle(
                                        color: Colors.black,
                                        fontSize: 16,
                                      ),
                                    ),
                                  ),
                                ),
                              ),
                            ),
                            SizedBox(height: 10),
                            Row(
                              mainAxisAlignment: MainAxisAlignment.center,
                              crossAxisAlignment: CrossAxisAlignment.center,
                              children: [
                                Divider(color: Colors.grey, thickness: 3),
                                Text(
                                  'Or continue with',
                                  style: TextStyle(
                                    color: Colors.grey,
                                    fontSize: 14,
                                  ),
                                ),
                                Divider(
                                  color: Colors.grey,
                                  thickness: 3,
                                  indent: 10,
                                ),
                              ],
                            ),
                            SizedBox(height: 20),
                            Row(
                              spacing: 10,
                              mainAxisAlignment: MainAxisAlignment.center,
                              crossAxisAlignment: CrossAxisAlignment.center,
                              children: [
                                CircleAvatar(
                                  radius: 40,
                                  backgroundColor: Colors.transparent,
                                  child: IconButton(
                                    onPressed: () {},
                                    style: IconButton.styleFrom(
                                      backgroundColor: Colors.transparent,
                                      padding: EdgeInsets.zero,
                                    ),
                                    icon: Image.asset(
                                      'assets/images/soc 1.png',
                                      fit: BoxFit.cover,
                                    ),
                                  ),
                                ),
                                CircleAvatar(
                                  radius: 40,
                                  backgroundColor: Colors.transparent,
                                  child: IconButton(
                                    onPressed: () {},
                                    style: IconButton.styleFrom(
                                      backgroundColor: Colors.transparent,
                                      padding: EdgeInsets.zero,
                                    ),
                                    icon: Image.asset(
                                      'assets/images/Subtract.png',
                                      fit: BoxFit.cover,
                                    ),
                                  ),
                                ),
                                CircleAvatar(
                                  radius: 40,
                                  backgroundColor: Colors.transparent,
                                  child: IconButton(
                                    onPressed: () {},
                                    style: IconButton.styleFrom(
                                      backgroundColor: Colors.transparent,
                                      padding: EdgeInsets.zero,
                                    ),
                                    icon: Image.asset(
                                      'assets/images/soc 3.png',
                                      fit: BoxFit.cover,
                                    ),
                                  ),
                                ),
                              ],
                            ),
                            SizedBox(height: 20),
                            Row(
                              mainAxisAlignment: MainAxisAlignment.center,
                              children: [
                                Text(
                                  'Don\'t have an account?',
                                  style: TextStyle(
                                    color: Colors.white70,
                                    fontSize: 14,
                                  ),
                                ),
                                TextButton(
                                  onPressed: () {},
                                  child: Text(
                                    'Sign Up',
                                    style: TextStyle(
                                      color: Color(0xff11DCE8),
                                      fontSize: 14,
                                    ),
                                  ),
                                ),
                              ],
                            ),
                          ],
                        ),
                      ),
                    ),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
