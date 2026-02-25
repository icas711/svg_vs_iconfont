import 'package:flutter/material.dart';
import 'package:flutter/foundation.dart';
import 'components/performance_tracker.dart';

class PngScreen extends StatelessWidget {
  const PngScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return PerformanceTracker(
      screenName: 'PNG',
      child: Scaffold(
        appBar: AppBar(
          title: const Text('PNG (2424 raster)'),
          backgroundColor: Colors.green,
        ),
        body: GridView.builder(
          shrinkWrap: true,
          padding: const EdgeInsets.all(16),
          gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
            crossAxisCount: 10,
            mainAxisSpacing: 8,
            crossAxisSpacing: 8,
          ),
          itemCount: 200,
          itemBuilder: (context, index) {
            return Center(
              child: Image.asset(
                'assets/icons_png/png-32px/icon_$index.png',
                width: 24,
                height: 24,
                fit: BoxFit.none,
              ),
            );
          },
        ),
      ),
    );
  }
}