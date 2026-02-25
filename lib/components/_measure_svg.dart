import 'package:flutter/material.dart';
import 'package:flutter_svg/svg.dart';

class _MeasuredSvg extends StatefulWidget {
  const _MeasuredSvg({required this.asset, required this.onPainted});

  final String asset;
  final VoidCallback onPainted;

  @override
  State<_MeasuredSvg> createState() => _MeasuredSvgState();
}

class _MeasuredSvgState extends State<_MeasuredSvg> {
  bool _reported = false;

  @override
  Widget build(BuildContext context) {
    return RepaintBoundary(
      child: SvgPicture.asset(
        widget.asset,
        placeholderBuilder: (_) => const SizedBox(),
        errorBuilder: (context, error, stackTrace) {
          debugPrint('SVG ERROR: ${widget.asset}');
          debugPrint(error.toString());
          return const Icon(Icons.error, color: Colors.red);
        },
      ),
    );
  }

  @override
  void didChangeDependencies() {
    super.didChangeDependencies();
    if (!_reported) {
      WidgetsBinding.instance.addPostFrameCallback((_) {
        if (mounted && !_reported) {
          _reported = true;
          widget.onPainted();
        }
      });
    }
  }
}
