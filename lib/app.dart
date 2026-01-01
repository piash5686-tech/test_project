import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:todo_app/theme/app_theme.dart';

import 'Modul_11/class_2.dart';
import 'Modul_11/class_3.dart';
import 'Modul_11/ras.dart';
import 'Modul_11/todo_list.dart';
import 'Modul_9/Theme_test.dart';
import 'Modul_9/class2_stack.dart';
import 'Modul_9/class_2.dart';
import 'Modul_9/class_3.dart';
import 'Module _12/Piyascalculator.dart';
import 'Module _12/class_1.dart';
import 'Module _12/class_2.dart';
import 'home.dart';
import 'modiul_7/class_2_button.dart';
import 'modul_8/class_2.dart';
import 'modul_8/dashboard.dart';
import 'module_13/CRUD/crud.dart';
import 'module_13/class_2.dart';


class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {

    return  ScreenUtilInit(
        designSize: const Size(360, 690),
        minTextAdapt: true,
        splitScreenMode: true,
        // Use builder only if you need to use library outside ScreenUtilInit context
        builder: (_ , child) {
          return MaterialApp(
            debugShowCheckedModeBanner: false,
            theme: AppTheme.lightTheme,
            darkTheme: AppTheme.darkTheme,

            themeMode: ThemeMode.light,
            title: 'Batch-13',
            home: ThemeTest(),
            initialRoute: 'crudCall',
            routes: {
              'home': (context) => Home(),
              'btns': (context) => Buttongrp(),
              'login': (context) => Pinkeypage(),
              'Dashbord': (context) => Dashbord(),
              'List': (context) => FList(),
              'Stack': (context) => Class2Stack(),
              'Widget': (context) => OwnWidget(),
              'res': (context) => Ras(),
              'Class-3': (context) => Class3 (),
              'Todo': (context) => Todo (),
              'SateClass': (context) => SateClass (),
              'LifeCycle': (context) => LifeCycle(),
              'Piyascalculator': (context) => Piyascalculator(),
              'APICall': (context) => APICall(),
              'crudCall': (context) => crudCall(),
            },

          );
        });
        }
}