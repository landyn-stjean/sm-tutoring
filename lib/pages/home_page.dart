import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context){
    return Builder(
      builder: (context) {
        return Scaffold(
          body: CustomScrollView(
            slivers: [
              SliverAppBar(
                title: Text("S&M Tutoring"),
                actions: [
                  TextButton(onPressed: () {}, child: Text("Book Now")),
                  TextButton(onPressed: () {}, child: Text("About Us")),
                  TextButton(onPressed: () {}, child: Text("Our Services")),
                  TextButton(onPressed: () {context.go('/signin');}, child: Text("Account")),
                ],
                pinned: false,
                floating: true,
              ),
              SliverList.list(
                children: [
                  Text(
                    "Math got you struggling?\nLet us help.",
                    style: Theme.of(context).textTheme.displayLarge
                  ),
                  TextButton(onPressed: () {context.go('/signup');}, child: Text("Book Now")),
                  Text(
                    "Strong structure creating stronger students.",
                    style: Theme.of(context).textTheme.displayLarge
                  ),
                  Text(
                    "\nDiagnose\n",
                    style: Theme.of(context).textTheme.displayMedium
                  ),
                  Text(
                    "\nIdentify and evaluate weaknesses within students current abilities\n",
                    style: Theme.of(context).textTheme.displaySmall
                  ),
                  Text(
                    "\nTeach\n",
                    style: Theme.of(context).textTheme.displayMedium
                  ),
                  Text(
                    "\nDevelop skills within area of struggle\n",
                    style: Theme.of(context).textTheme.displaySmall
                  ),
                  Text(
                    "\nNote\n",
                    style: Theme.of(context).textTheme.displayMedium
                  ),
                  Text(
                    "\nThoroughly log student needs and current ability\n",
                    style: Theme.of(context).textTheme.displaySmall
                  ),
                  Text(
                    "\nProficiency\n",
                    style: Theme.of(context).textTheme.displayMedium
                  ),
                  Text(
                    "\nRepetition of past steps until student's abilities are refined\n",
                    style: Theme.of(context).textTheme.displaySmall
                  ),
                ],
              ),
            ]
          ),
        );
      }
    );
  }
}