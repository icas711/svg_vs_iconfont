
import 'package:flutter/material.dart';

class _TimingOverlay extends StatelessWidget {
  const _TimingOverlay({
    this.firstFrame,
    this.allPainted,
    required this.total,
    required this.painted,
  });

  final Duration? firstFrame;
  final Duration? allPainted;
  final Duration total;
  final int painted;

  @override
  Widget build(BuildContext context) {
    return Material(
      color: Colors.black.withOpacity(0.7),
      borderRadius: BorderRadius.circular(8),
      child: Padding(
        padding: const EdgeInsets.all(12),
        child: DefaultTextStyle(
          style: const TextStyle(
            color: Colors.white,
            fontSize: 12,
            fontFamily: 'monospace',
          ),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              const Text('SVG TIMINGS'),
              const SizedBox(height: 6),
              Text('First frame: ${firstFrame?.inMilliseconds ?? '-'} ms'),
              Text('All SVG painted: ${allPainted?.inMilliseconds ?? '-'} ms'),
              Text('Total elapsed: ${total.inMilliseconds} ms'),
              Text('Painted: $painted / 200'),
            ],
          ),
        ),
      ),
    );
  }
}
