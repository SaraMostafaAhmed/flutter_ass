import 'package:flutter/material.dart';
import 'package:flutter_firstass/utils/ui_constants.dart';

class AppTabBar extends StatelessWidget implements PreferredSizeWidget {
  const AppTabBar({super.key});

  @override
  Widget build(BuildContext context) {
    return TabBar(
      tabs: tabItems
          .map((e) => Tab(icon: e.icon, text: e.title))
          .toList(),
    );
  }

  @override
  Size get preferredSize => Size.fromHeight(50.0);
}