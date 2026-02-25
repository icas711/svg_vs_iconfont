import 'package:flutter/material.dart';
import 'package:svg_report_conf/app_icons.dart';
import 'components/performance_tracker.dart';

class FontScreen extends StatelessWidget {
  const FontScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return PerformanceTracker(
      screenName: 'AppIcons',
      child: Scaffold(
        appBar: AppBar(
          title: const Text('Icon Font (TTF/WOFF2)'),
          backgroundColor: Colors.blue,
        ),
        body: GridView.builder(shrinkWrap: true,
          padding: const EdgeInsets.all(16),
          gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
            crossAxisCount: 10,
            mainAxisSpacing: 8,
            crossAxisSpacing: 8,
          ),
          itemCount: 200,
          itemBuilder: (context, index) {
            return Center(
              child: Icon(
                AppIcons.getIcon(index),
                size: 24,
              ),
            );
          },
        ),
      ),
    );
  }
}