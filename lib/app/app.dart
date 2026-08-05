import 'package:flutter/material.dart';

import '../features/dashboard/dashboard_page.dart';
import 'theme.dart';

class GarageOneApp extends StatelessWidget {
  const GarageOneApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'GarageOne',
      debugShowCheckedModeBanner: false,
      theme: garageOneTheme(),
      home: const DashboardPage(),
    );
  }
}