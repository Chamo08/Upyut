
import 'package:flutter/material.dart';
import 'package:easy_localization/easy_localization.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('home'.tr()),
        actions: [
          PopupMenuButton<Locale>(
            onSelected: (locale) => context.setLocale(locale),
            itemBuilder: (context) => [
              PopupMenuItem(value: Locale('es','ES'), child: Text('Español')),
              PopupMenuItem(value: Locale('en','US'), child: Text('English')),
              PopupMenuItem(value: Locale('pt','BR'), child: Text('Português')),
            ],
          )
        ],
      ),
      body: const Center(child: Text('welcome_back'.tr())),
    );
  }
}
