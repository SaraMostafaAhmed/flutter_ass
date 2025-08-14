import 'package:flutter/material.dart';
import 'package:flutter_firstass/custom_app_bar.dart';
import 'package:flutter_firstass/utils/ui_constants.dart';

class MyHomePage extends StatelessWidget {
  const MyHomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return DefaultTabController(
      length: tabItems.length,
      child: Scaffold(
        appBar: CustomAppBar(),
        body: TabBarView(
          children: tabItems.map((e) => e.page).toList(),
        ),
      ),

    );
  }
}
