import 'package:flutter/material.dart';
import 'package:flutter_svg/flutter_svg.dart';
import 'svg_screen.dart';
import 'font_screen.dart';
import 'png_screen.dart';
import 'vec_screen.dart';
import 'custompaint_screen.dart';

class SelectionScreen extends StatelessWidget {
  const SelectionScreen({super.key});

  @override
  Widget build(BuildContext context) {
    svg.cache.maximumSize = 200;
    return Scaffold(
      appBar: AppBar(
        title: const Text('Icon Format Comparison'),
        backgroundColor: Colors.blueGrey,
      ),
      body: Center(
        child: Container(
          constraints: const BoxConstraints(maxWidth: 600),
          padding: const EdgeInsets.all(24),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              const Text(
                '200 Icons Performance Test',
                style: TextStyle(
                  fontSize: 24,
                  fontWeight: FontWeight.bold,
                ),
                textAlign: TextAlign.center,
              ),
              const SizedBox(height: 8),
              const Text(
                'Выберите формат для тестирования',
                style: TextStyle(fontSize: 14, color: Colors.grey),
                textAlign: TextAlign.center,
              ),
              const SizedBox(height: 48),
              _FormatButton(
                title: '1. SVG (flutter_svg)',
                subtitle: '837 KB XML • Parsing overhead',
                color: Colors.orange,
                icon: Icons.code,
                onTap: () => _navigate(context, const SvgScreen()),
              ),
              const SizedBox(height: 16),
              _FormatButton(
                title: '2. Icon Font (TTF/WOFF2)',
                subtitle: '56 KB WOFF2 • Native text rendering',
                color: Colors.blue,
                icon: Icons.font_download,
                onTap: () => _navigate(context, const FontScreen()),
              ),
              const SizedBox(height: 16),
              _FormatButton(
                title: '3. PNG (24×24 raster)',
                subtitle: '61 KB • Native image decode',
                color: Colors.green,
                icon: Icons.image,
                onTap: () => _navigate(context, const PngScreen()),
              ),
              const SizedBox(height: 16),
              _FormatButton(
                title: '4. Vector Graphics (.vec)',
                subtitle: '871 KB binary • No XML parsing',
                color: Colors.purple,
                icon: Icons.architecture,
                onTap: () => _navigate(context, const VecScreen()),
              ),
              const SizedBox(height: 16),
              _FormatButton(
                title: '5. CustomPaint (hardcoded)',
                subtitle: '6 MB Dart code • Compile-time paths',
                color: Colors.red,
                icon: Icons.brush,
                onTap: () => _navigate(context, const CustomPaintScreen()),
              ),
              const SizedBox(height: 32),
              const Text(
                'Проверьте Console для логов производительности',
                style: TextStyle(fontSize: 12, color: Colors.grey),
                textAlign: TextAlign.center,
              ),
            ],
          ),
        ),
      ),
    );
  }

  void _navigate(BuildContext context, Widget screen) {
    Navigator.of(context).push(
      MaterialPageRoute(builder: (_) => screen),
    );
  }
}

class _FormatButton extends StatelessWidget {
  final String title;
  final String subtitle;
  final Color color;
  final IconData icon;
  final VoidCallback onTap;

  const _FormatButton({
    required this.title,
    required this.subtitle,
    required this.color,
    required this.icon,
    required this.onTap,
  });

  @override
  Widget build(BuildContext context) {
    return ElevatedButton(
      onPressed: onTap,
      style: ElevatedButton.styleFrom(
        backgroundColor: color,
        foregroundColor: Colors.white,
        padding: const EdgeInsets.all(20),
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(12),
        ),
      ),
      child: Row(
        children: [
          Icon(icon, size: 32),
          const SizedBox(width: 16),
          Expanded(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  title,
                  style: const TextStyle(
                    fontSize: 16,
                    fontWeight: FontWeight.bold,
                  ),
                ),
                const SizedBox(height: 4),
                Text(
                  subtitle,
                  style: const TextStyle(
                    fontSize: 12,
                    color: Colors.white70,
                  ),
                ),
              ],
            ),
          ),
          const Icon(Icons.arrow_forward_ios, size: 20),
        ],
      ),
    );
  }
}
