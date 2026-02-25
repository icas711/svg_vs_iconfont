import 'dart:io';

/// Utility to make hardcoded icon colors dynamic
/// Usage: dart tools/convert_icon_colors.dart lib/icons/icon_0.dart
void main(List<String> args) {
  if (args.isEmpty) {
    print('Usage: dart convert_icon_colors.dart <icon_file.dart>');
    exit(1);
  }

  final file = File(args[0]);
  if (!file.existsSync()) {
    print('File not found: ${args[0]}');
    exit(1);
  }

  var content = file.readAsStringSync();

  // Replace hardcoded colors with dynamic color
  // Pattern: paint_X_fill.color = Color(0xffXXXXXX).withOpacity(1.0);
  final colorRegex = RegExp(
    r'(paint_\d+_fill\.color\s*=\s*)Color\(0x[a-fA-F0-9]+\)\.withOpacity\([0-9.]+\);',
  );

  content = content.replaceAllMapped(colorRegex, (match) {
    return '${match.group(1)}color ?? const Color(0xff000000);';
  });

  // Also handle stroke colors if any
  final strokeColorRegex = RegExp(
    r'(paint_\d+_stroke\.color\s*=\s*)Color\(0x[a-fA-F0-9]+\)\.withOpacity\([0-9.]+\);',
  );

  content = content.replaceAllMapped(strokeColorRegex, (match) {
    return '${match.group(1)}color ?? const Color(0xff000000);';
  });

  file.writeAsStringSync(content);
  print('✅ Updated colors in ${args[0]}');
}
