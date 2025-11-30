import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';
import 'package:noteable/presentation/screens/home/home_screen.dart';

/// App routing configuration
class AppRouter {
  static final GoRouter router = GoRouter(
    routes: [
      GoRoute(
        path: '/',
        name: 'home',
        builder: (context, state) => const HomeScreen(),
      ),
      // More routes will be added here
    ],
    errorBuilder: (context, state) =>
        Scaffold(body: Center(child: Text('页面未找到: ${state.uri}'))),
  );
}
