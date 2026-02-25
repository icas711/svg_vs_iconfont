import 'package:flutter/material.dart';
import 'package:flutter/foundation.dart';
import 'package:flutter_svg/flutter_svg.dart';
import 'components/performance_tracker.dart';

class SvgScreen extends StatelessWidget {
  const SvgScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return PerformanceTracker(
      screenName: 'SVG',
      child: Scaffold(
        appBar: AppBar(
          title: const Text('SVG (flutter_svg)'),
          backgroundColor: Colors.orange,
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
              child: SvgPicture.asset(
                'assets/icons/icon_$index.svg',
                width: 24,
                height: 24,
                fit: BoxFit.contain,
              ),
            );
          },
        ),
      ),
    );
  }
}
