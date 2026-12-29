import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';
import 'package:sm_tutoring/pages/home_page.dart';
import 'package:sm_tutoring/pages/sign_in_page.dart';
import 'package:sm_tutoring/pages/sign_up_page.dart';

final GoRouter router = GoRouter(
  routes: <RouteBase>[
    GoRoute(
      path: "/",
      builder: (BuildContext context, GoRouterState state) {
        return HomePage();
      },
      routes: <RouteBase>[
        GoRoute(
          path: "/signin",
          builder: (BuildContext context, GoRouterState state) {
            return SignInPage();
          },
        ),
        GoRoute(
          path: "/signup",
          builder: (BuildContext context, GoRouterState state) {
          return SignUpPage();
          },
        )
      ],
    ),
  ],
);
