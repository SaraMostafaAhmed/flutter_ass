import 'package:flutter_firstass/pages/cloths_page.dart';
import 'package:flutter_firstass/pages/electro_page.dart';
import 'package:flutter_firstass/pages/footware.dart';
import 'package:flutter_firstass/pages/kitchenware_page.dart';
import 'package:flutter_firstass/pages/schoolsupplies_page.dart';
import 'package:flutter_svg/flutter_svg.dart';


import '../ui_model/tab_bar_item.dart';

List<TabItem> tabItems = [
  TabItem(title: 'Cloths', icon: SvgPicture.asset('assets/icons/manshirt.svg'), page: ClothsPage()),
  TabItem(title: 'Electron', icon: SvgPicture.asset('assets/icons/outlinemonitor.svg'), page: ElectronicsPage()),
  TabItem(title: 'Footware', icon: SvgPicture.asset('assets/icons/red-shoes.svg'), page: FootwarePage()),
  TabItem(title: 'Kitchen', icon: SvgPicture.asset('assets/icons/kitchen.svg'), page: KitchenwarePage()),
  TabItem(title: 'School', icon: SvgPicture.asset('assets/icons/bag.svg'), page: SchoolSuppliesPage()),
];