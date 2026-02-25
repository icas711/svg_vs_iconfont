import 'package:flutter/material.dart';
import 'package:flutter/foundation.dart';
import 'package:flutter_svg/flutter_svg.dart';
import 'package:vector_graphics/vector_graphics.dart';
import 'components/performance_tracker.dart';

class VecScreen extends StatelessWidget {
  const VecScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return PerformanceTracker(
      screenName: 'VectorGraphics',
      child: Scaffold(
        appBar: AppBar(
          title: const Text('Vector Graphics (.vec)'),
          backgroundColor: Colors.purple,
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
              child: SizedBox(
                width: 24,
                height: 24,
                child: SvgPicture(
                  AssetBytesLoader('assets/icons_vector_graphics/icon_$index.vec'),
                  width: 24,
                  height: 24,
                  fit: BoxFit.contain,
                ),
              ),
            );
          },
        ),
      ),
    );
  }
}