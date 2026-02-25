import 'dart:ui' as ui;
import 'package:flutter/widgets.dart';

class Icon1Widget extends StatelessWidget {
  final double? size;
  final Color? color;

  const Icon1Widget({
    super.key,
    this.size,
    this.color,
  });

  @override
  Widget build(BuildContext context) {
    return CustomPaint(
      size: Size.square(size ?? 24),
      painter: Icon1Painter(color: color),
    );
  }
}

class Icon1Painter extends CustomPainter {
  final Color? color;

  Icon1Painter({this.color});
    @override
      static ui.Picture? _cachedPicture;
  static Size? _cachedSize;

  @override
  void paint(Canvas canvas, Size size) {
    if (_cachedPicture == null || _cachedSize != size) {
      _cachedSize = size;
      _cachedPicture = _recordPicture(size);
    }

    canvas.drawPicture(_cachedPicture!);
  }

  ui.Picture _recordPicture(Size size) {
    final recorder = ui.PictureRecorder();
    final canvas = Canvas(recorder);

Path path_0 = Path();
    path_0.moveTo(size.width*0.9263672,size.height*0.6865234);
    path_0.cubicTo(size.width*0.9128906,size.height*0.6865234,size.width*0.9061523,size.height*0.6769531,size.width*0.9012695,size.height*0.6699219);
    path_0.cubicTo(size.width*0.8962891,size.height*0.6627930,size.width*0.8937500,size.height*0.6599609,size.width*0.8888672,size.height*0.6599609);
    path_0.cubicTo(size.width*0.8839844,size.height*0.6599609,size.width*0.8815430,size.height*0.6628906,size.width*0.8764648,size.height*0.6699219);
    path_0.cubicTo(size.width*0.8714844,size.height*0.6769531,size.width*0.8647461,size.height*0.6865234,size.width*0.8513672,size.height*0.6865234);
    path_0.cubicTo(size.width*0.8378906,size.height*0.6865234,size.width*0.8311523,size.height*0.6769531,size.width*0.8262695,size.height*0.6699219);
    path_0.cubicTo(size.width*0.8212891,size.height*0.6627930,size.width*0.8187500,size.height*0.6599609,size.width*0.8138672,size.height*0.6599609);
    path_0.cubicTo(size.width*0.8089844,size.height*0.6599609,size.width*0.8065430,size.height*0.6628906,size.width*0.8014648,size.height*0.6699219);
    path_0.cubicTo(size.width*0.7964844,size.height*0.6769531,size.width*0.7897461,size.height*0.6865234,size.width*0.7763672,size.height*0.6865234);
    path_0.cubicTo(size.width*0.7629883,size.height*0.6865234,size.width*0.7561523,size.height*0.6769531,size.width*0.7512695,size.height*0.6699219);
    path_0.cubicTo(size.width*0.7462891,size.height*0.6627930,size.width*0.7437500,size.height*0.6599609,size.width*0.7388672,size.height*0.6599609);
    path_0.cubicTo(size.width*0.7345703,size.height*0.6599609,size.width*0.7310547,size.height*0.6564453,size.width*0.7310547,size.height*0.6521484);
    path_0.cubicTo(size.width*0.7310547,size.height*0.6478516,size.width*0.7345703,size.height*0.6443359,size.width*0.7388672,size.height*0.6443359);
    path_0.cubicTo(size.width*0.7523437,size.height*0.6443359,size.width*0.7590820,size.height*0.6539062,size.width*0.7639648,size.height*0.6609375);
    path_0.cubicTo(size.width*0.7689453,size.height*0.6680664,size.width*0.7714844,size.height*0.6708984,size.width*0.7763672,size.height*0.6708984);
    path_0.cubicTo(size.width*0.7812500,size.height*0.6708984,size.width*0.7836914,size.height*0.6679688,size.width*0.7887695,size.height*0.6609375);
    path_0.cubicTo(size.width*0.7937500,size.height*0.6539062,size.width*0.8004883,size.height*0.6443359,size.width*0.8138672,size.height*0.6443359);
    path_0.cubicTo(size.width*0.8273437,size.height*0.6443359,size.width*0.8340820,size.height*0.6539062,size.width*0.8389648,size.height*0.6609375);
    path_0.cubicTo(size.width*0.8439453,size.height*0.6680664,size.width*0.8464844,size.height*0.6708984,size.width*0.8513672,size.height*0.6708984);
    path_0.cubicTo(size.width*0.8562500,size.height*0.6708984,size.width*0.8586914,size.height*0.6679688,size.width*0.8637695,size.height*0.6609375);
    path_0.cubicTo(size.width*0.8687500,size.height*0.6539062,size.width*0.8754883,size.height*0.6443359,size.width*0.8888672,size.height*0.6443359);
    path_0.cubicTo(size.width*0.9022461,size.height*0.6443359,size.width*0.9090820,size.height*0.6539062,size.width*0.9139648,size.height*0.6609375);
    path_0.cubicTo(size.width*0.9189453,size.height*0.6680664,size.width*0.9214844,size.height*0.6708984,size.width*0.9263672,size.height*0.6708984);
    path_0.cubicTo(size.width*0.9306641,size.height*0.6708984,size.width*0.9341797,size.height*0.6744141,size.width*0.9341797,size.height*0.6787109);
    path_0.cubicTo(size.width*0.9341797,size.height*0.6830078,size.width*0.9306641,size.height*0.6865234,size.width*0.9263672,size.height*0.6865234);
    path_0.close();
    path_0.moveTo(size.width*0.9263672,size.height*0.6376953);
    path_0.cubicTo(size.width*0.9128906,size.height*0.6376953,size.width*0.9061523,size.height*0.6281250,size.width*0.9012695,size.height*0.6210938);
    path_0.cubicTo(size.width*0.8962891,size.height*0.6139648,size.width*0.8937500,size.height*0.6111328,size.width*0.8888672,size.height*0.6111328);
    path_0.cubicTo(size.width*0.8839844,size.height*0.6111328,size.width*0.8815430,size.height*0.6140625,size.width*0.8764648,size.height*0.6210938);
    path_0.cubicTo(size.width*0.8714844,size.height*0.6281250,size.width*0.8647461,size.height*0.6376953,size.width*0.8513672,size.height*0.6376953);
    path_0.cubicTo(size.width*0.8378906,size.height*0.6376953,size.width*0.8311523,size.height*0.6281250,size.width*0.8262695,size.height*0.6210938);
    path_0.cubicTo(size.width*0.8212891,size.height*0.6139648,size.width*0.8187500,size.height*0.6111328,size.width*0.8138672,size.height*0.6111328);
    path_0.cubicTo(size.width*0.8089844,size.height*0.6111328,size.width*0.8065430,size.height*0.6140625,size.width*0.8014648,size.height*0.6210938);
    path_0.cubicTo(size.width*0.7964844,size.height*0.6281250,size.width*0.7897461,size.height*0.6376953,size.width*0.7763672,size.height*0.6376953);
    path_0.cubicTo(size.width*0.7629883,size.height*0.6376953,size.width*0.7561523,size.height*0.6281250,size.width*0.7512695,size.height*0.6210938);
    path_0.cubicTo(size.width*0.7462891,size.height*0.6139648,size.width*0.7437500,size.height*0.6111328,size.width*0.7388672,size.height*0.6111328);
    path_0.cubicTo(size.width*0.7345703,size.height*0.6111328,size.width*0.7310547,size.height*0.6076172,size.width*0.7310547,size.height*0.6033203);
    path_0.cubicTo(size.width*0.7310547,size.height*0.5990234,size.width*0.7345703,size.height*0.5955078,size.width*0.7388672,size.height*0.5955078);
    path_0.cubicTo(size.width*0.7523437,size.height*0.5955078,size.width*0.7590820,size.height*0.6050781,size.width*0.7639648,size.height*0.6121094);
    path_0.cubicTo(size.width*0.7689453,size.height*0.6192383,size.width*0.7714844,size.height*0.6220703,size.width*0.7763672,size.height*0.6220703);
    path_0.cubicTo(size.width*0.7812500,size.height*0.6220703,size.width*0.7836914,size.height*0.6191406,size.width*0.7887695,size.height*0.6121094);
    path_0.cubicTo(size.width*0.7937500,size.height*0.6050781,size.width*0.8004883,size.height*0.5955078,size.width*0.8138672,size.height*0.5955078);
    path_0.cubicTo(size.width*0.8273437,size.height*0.5955078,size.width*0.8340820,size.height*0.6050781,size.width*0.8389648,size.height*0.6121094);
    path_0.cubicTo(size.width*0.8439453,size.height*0.6192383,size.width*0.8464844,size.height*0.6220703,size.width*0.8513672,size.height*0.6220703);
    path_0.cubicTo(size.width*0.8562500,size.height*0.6220703,size.width*0.8586914,size.height*0.6191406,size.width*0.8637695,size.height*0.6121094);
    path_0.cubicTo(size.width*0.8687500,size.height*0.6050781,size.width*0.8754883,size.height*0.5955078,size.width*0.8888672,size.height*0.5955078);
    path_0.cubicTo(size.width*0.9022461,size.height*0.5955078,size.width*0.9090820,size.height*0.6050781,size.width*0.9139648,size.height*0.6121094);
    path_0.cubicTo(size.width*0.9189453,size.height*0.6192383,size.width*0.9214844,size.height*0.6220703,size.width*0.9263672,size.height*0.6220703);
    path_0.cubicTo(size.width*0.9306641,size.height*0.6220703,size.width*0.9341797,size.height*0.6255859,size.width*0.9341797,size.height*0.6298828);
    path_0.cubicTo(size.width*0.9341797,size.height*0.6341797,size.width*0.9306641,size.height*0.6376953,size.width*0.9263672,size.height*0.6376953);
    path_0.close();
    path_0.moveTo(size.width*0.2554688,size.height*0.2762695);
    path_0.cubicTo(size.width*0.2419922,size.height*0.2762695,size.width*0.2352539,size.height*0.2666992,size.width*0.2303711,size.height*0.2596680);
    path_0.cubicTo(size.width*0.2253906,size.height*0.2525391,size.width*0.2228516,size.height*0.2497070,size.width*0.2179688,size.height*0.2497070);
    path_0.cubicTo(size.width*0.2130859,size.height*0.2497070,size.width*0.2106445,size.height*0.2526367,size.width*0.2055664,size.height*0.2596680);
    path_0.cubicTo(size.width*0.2005859,size.height*0.2666992,size.width*0.1938477,size.height*0.2762695,size.width*0.1804688,size.height*0.2762695);
    path_0.cubicTo(size.width*0.1669922,size.height*0.2762695,size.width*0.1602539,size.height*0.2666992,size.width*0.1553711,size.height*0.2596680);
    path_0.cubicTo(size.width*0.1503906,size.height*0.2525391,size.width*0.1478516,size.height*0.2497070,size.width*0.1429688,size.height*0.2497070);
    path_0.cubicTo(size.width*0.1380859,size.height*0.2497070,size.width*0.1356445,size.height*0.2526367,size.width*0.1305664,size.height*0.2596680);
    path_0.cubicTo(size.width*0.1255859,size.height*0.2666992,size.width*0.1188477,size.height*0.2762695,size.width*0.1054688,size.height*0.2762695);
    path_0.cubicTo(size.width*0.09199219,size.height*0.2762695,size.width*0.08525391,size.height*0.2666992,size.width*0.08037109,size.height*0.2596680);
    path_0.cubicTo(size.width*0.07539063,size.height*0.2525391,size.width*0.07285156,size.height*0.2497070,size.width*0.06796875,size.height*0.2497070);
    path_0.cubicTo(size.width*0.06367188,size.height*0.2497070,size.width*0.06015625,size.height*0.2461914,size.width*0.06015625,size.height*0.2418945);
    path_0.cubicTo(size.width*0.06015625,size.height*0.2375977,size.width*0.06367188,size.height*0.2340820,size.width*0.06796875,size.height*0.2340820);
    path_0.cubicTo(size.width*0.08144531,size.height*0.2340820,size.width*0.08818359,size.height*0.2437500,size.width*0.09306641,size.height*0.2506836);
    path_0.cubicTo(size.width*0.09804688,size.height*0.2578125,size.width*0.1005859,size.height*0.2606445,size.width*0.1054688,size.height*0.2606445);
    path_0.cubicTo(size.width*0.1103516,size.height*0.2606445,size.width*0.1127930,size.height*0.2577148,size.width*0.1178711,size.height*0.2506836);
    path_0.cubicTo(size.width*0.1228516,size.height*0.2436523,size.width*0.1295898,size.height*0.2340820,size.width*0.1429688,size.height*0.2340820);
    path_0.cubicTo(size.width*0.1564453,size.height*0.2340820,size.width*0.1631836,size.height*0.2436523,size.width*0.1680664,size.height*0.2506836);
    path_0.cubicTo(size.width*0.1730469,size.height*0.2578125,size.width*0.1755859,size.height*0.2606445,size.width*0.1804688,size.height*0.2606445);
    path_0.cubicTo(size.width*0.1853516,size.height*0.2606445,size.width*0.1877930,size.height*0.2577148,size.width*0.1928711,size.height*0.2506836);
    path_0.cubicTo(size.width*0.1978516,size.height*0.2436523,size.width*0.2045898,size.height*0.2340820,size.width*0.2179688,size.height*0.2340820);
    path_0.cubicTo(size.width*0.2313477,size.height*0.2340820,size.width*0.2381836,size.height*0.2436523,size.width*0.2430664,size.height*0.2506836);
    path_0.cubicTo(size.width*0.2480469,size.height*0.2578125,size.width*0.2505859,size.height*0.2606445,size.width*0.2554688,size.height*0.2606445);
    path_0.cubicTo(size.width*0.2597656,size.height*0.2606445,size.width*0.2632813,size.height*0.2641602,size.width*0.2632813,size.height*0.2684570);
    path_0.cubicTo(size.width*0.2632813,size.height*0.2727539,size.width*0.2597656,size.height*0.2762695,size.width*0.2554688,size.height*0.2762695);
    path_0.close();
    path_0.moveTo(size.width*0.2554688,size.height*0.2275391);
    path_0.cubicTo(size.width*0.2419922,size.height*0.2275391,size.width*0.2352539,size.height*0.2179687,size.width*0.2303711,size.height*0.2109375);
    path_0.cubicTo(size.width*0.2253906,size.height*0.2038086,size.width*0.2228516,size.height*0.2009766,size.width*0.2179688,size.height*0.2009766);
    path_0.cubicTo(size.width*0.2130859,size.height*0.2009766,size.width*0.2106445,size.height*0.2039063,size.width*0.2055664,size.height*0.2109375);
    path_0.cubicTo(size.width*0.2005859,size.height*0.2179687,size.width*0.1938477,size.height*0.2275391,size.width*0.1804688,size.height*0.2275391);
    path_0.cubicTo(size.width*0.1669922,size.height*0.2275391,size.width*0.1602539,size.height*0.2179687,size.width*0.1553711,size.height*0.2109375);
    path_0.cubicTo(size.width*0.1503906,size.height*0.2038086,size.width*0.1478516,size.height*0.2009766,size.width*0.1429688,size.height*0.2009766);
    path_0.cubicTo(size.width*0.1380859,size.height*0.2009766,size.width*0.1356445,size.height*0.2039063,size.width*0.1305664,size.height*0.2109375);
    path_0.cubicTo(size.width*0.1255859,size.height*0.2179687,size.width*0.1188477,size.height*0.2275391,size.width*0.1054688,size.height*0.2275391);
    path_0.cubicTo(size.width*0.09199219,size.height*0.2275391,size.width*0.08525391,size.height*0.2179687,size.width*0.08037109,size.height*0.2109375);
    path_0.cubicTo(size.width*0.07539063,size.height*0.2038086,size.width*0.07285156,size.height*0.2009766,size.width*0.06796875,size.height*0.2009766);
    path_0.cubicTo(size.width*0.06367188,size.height*0.2009766,size.width*0.06015625,size.height*0.1974609,size.width*0.06015625,size.height*0.1931641);
    path_0.cubicTo(size.width*0.06015625,size.height*0.1888672,size.width*0.06367188,size.height*0.1853516,size.width*0.06796875,size.height*0.1853516);
    path_0.cubicTo(size.width*0.08144531,size.height*0.1853516,size.width*0.08818359,size.height*0.1949219,size.width*0.09306641,size.height*0.2019531);
    path_0.cubicTo(size.width*0.09804688,size.height*0.2090820,size.width*0.1005859,size.height*0.2119141,size.width*0.1054688,size.height*0.2119141);
    path_0.cubicTo(size.width*0.1103516,size.height*0.2119141,size.width*0.1127930,size.height*0.2089844,size.width*0.1178711,size.height*0.2019531);
    path_0.cubicTo(size.width*0.1228516,size.height*0.1949219,size.width*0.1295898,size.height*0.1853516,size.width*0.1429688,size.height*0.1853516);
    path_0.cubicTo(size.width*0.1564453,size.height*0.1853516,size.width*0.1631836,size.height*0.1949219,size.width*0.1680664,size.height*0.2019531);
    path_0.cubicTo(size.width*0.1730469,size.height*0.2090820,size.width*0.1755859,size.height*0.2119141,size.width*0.1804688,size.height*0.2119141);
    path_0.cubicTo(size.width*0.1853516,size.height*0.2119141,size.width*0.1877930,size.height*0.2089844,size.width*0.1928711,size.height*0.2019531);
    path_0.cubicTo(size.width*0.1978516,size.height*0.1949219,size.width*0.2045898,size.height*0.1853516,size.width*0.2179688,size.height*0.1853516);
    path_0.cubicTo(size.width*0.2314453,size.height*0.1853516,size.width*0.2381836,size.height*0.1949219,size.width*0.2430664,size.height*0.2019531);
    path_0.cubicTo(size.width*0.2480469,size.height*0.2090820,size.width*0.2505859,size.height*0.2119141,size.width*0.2554688,size.height*0.2119141);
    path_0.cubicTo(size.width*0.2597656,size.height*0.2119141,size.width*0.2632813,size.height*0.2154297,size.width*0.2632813,size.height*0.2197266);
    path_0.cubicTo(size.width*0.2632813,size.height*0.2240234,size.width*0.2597656,size.height*0.2275391,size.width*0.2554688,size.height*0.2275391);
    path_0.close();

Paint paint_0_fill = Paint()..style=PaintingStyle.fill;
paint_0_fill.color = Color(0xff9A2D2F).withOpacity(1.0);
canvas.drawPath(path_0,paint_0_fill);

Path path_1 = Path();
    path_1.moveTo(size.width*0.3405273,size.height*0.1008789);
    path_1.moveTo(size.width*0.3092773,size.height*0.1008789);
    path_1.arcToPoint(Offset(size.width*0.3717773,size.height*0.1008789),radius: Radius.elliptical(size.width*0.03125000, size.height*0.03125000),rotation: 0 ,largeArc: true,clockwise: false);
    path_1.arcToPoint(Offset(size.width*0.3092773,size.height*0.1008789),radius: Radius.elliptical(size.width*0.03125000, size.height*0.03125000),rotation: 0 ,largeArc: true,clockwise: false);
    path_1.close();

Paint paint_1_fill = Paint()..style=PaintingStyle.fill;
paint_1_fill.color = Color(0xffFFEB4D).withOpacity(1.0);
canvas.drawPath(path_1,paint_1_fill);

Path path_2 = Path();
    path_2.moveTo(size.width*0.3405273,size.height*0.1399414);
    path_2.cubicTo(size.width*0.3189453,size.height*0.1399414,size.width*0.3014648,size.height*0.1224609,size.width*0.3014648,size.height*0.1008789);
    path_2.cubicTo(size.width*0.3014648,size.height*0.07929688,size.width*0.3189453,size.height*0.06181641,size.width*0.3405273,size.height*0.06181641);
    path_2.cubicTo(size.width*0.3621094,size.height*0.06181641,size.width*0.3795898,size.height*0.07929688,size.width*0.3795898,size.height*0.1008789);
    path_2.cubicTo(size.width*0.3795898,size.height*0.1224609,size.width*0.3620117,size.height*0.1399414,size.width*0.3405273,size.height*0.1399414);
    path_2.close();
    path_2.moveTo(size.width*0.3405273,size.height*0.07744141);
    path_2.cubicTo(size.width*0.3276367,size.height*0.07744141,size.width*0.3170898,size.height*0.08798828,size.width*0.3170898,size.height*0.1008789);
    path_2.cubicTo(size.width*0.3170898,size.height*0.1137695,size.width*0.3276367,size.height*0.1243164,size.width*0.3405273,size.height*0.1243164);
    path_2.cubicTo(size.width*0.3534180,size.height*0.1243164,size.width*0.3639648,size.height*0.1137695,size.width*0.3639648,size.height*0.1008789);
    path_2.cubicTo(size.width*0.3639648,size.height*0.08798828,size.width*0.3534180,size.height*0.07744141,size.width*0.3405273,size.height*0.07744141);
    path_2.close();

Paint paint_2_fill = Paint()..style=PaintingStyle.fill;
paint_2_fill.color = Color(0xff9A2D2F).withOpacity(1.0);
canvas.drawPath(path_2,paint_2_fill);

Path path_3 = Path();
    path_3.moveTo(size.width*0.5411133,size.height*0.3992188);
    path_3.cubicTo(size.width*0.5980469,size.height*0.3992188,size.width*0.6441406,size.height*0.3531250,size.width*0.6441406,size.height*0.2961914);
    path_3.cubicTo(size.width*0.6441406,size.height*0.2392578,size.width*0.5980469,size.height*0.1931641,size.width*0.5411133,size.height*0.1931641);
    path_3.cubicTo(size.width*0.4841797,size.height*0.1931641,size.width*0.4380859,size.height*0.2392578,size.width*0.4380859,size.height*0.2961914);
    path_3.cubicTo(size.width*0.4380859,size.height*0.3531250,size.width*0.4841797,size.height*0.3992188,size.width*0.5411133,size.height*0.3992188);
    path_3.close();

Paint paint_3_fill = Paint()..style=PaintingStyle.fill;
paint_3_fill.color = Color(0xffC0FCD0).withOpacity(1.0);
canvas.drawPath(path_3,paint_3_fill);

Path path_4 = Path();
    path_4.moveTo(size.width*0.3228516,size.height*0.6125977);
    path_4.lineTo(size.width*0.5416016,size.height*0.2961914);
    path_4.lineTo(size.width*0.1041016,size.height*0.2961914);
    path_4.close();

Paint paint_4_fill = Paint()..style=PaintingStyle.fill;
paint_4_fill.color = Color(0xffFFFFFF).withOpacity(1.0);
canvas.drawPath(path_4,paint_4_fill);

Path path_5 = Path();
    path_5.moveTo(size.width*0.4888672,size.height*0.3723633);
    path_5.lineTo(size.width*0.1568359,size.height*0.3723633);
    path_5.lineTo(size.width*0.3228516,size.height*0.6125977);
    path_5.close();

Paint paint_5_fill = Paint()..style=PaintingStyle.fill;
paint_5_fill.color = Color(0xffFFACC2).withOpacity(1.0);
canvas.drawPath(path_5,paint_5_fill);

Path path_6 = Path();
    path_6.moveTo(size.width*0.3228516,size.height*0.5988281);
    path_6.lineTo(size.width*0.3760742,size.height*0.5218750);
    path_6.cubicTo(size.width*0.3583008,size.height*0.5268555,size.width*0.3479492,size.height*0.5471680,size.width*0.3281250,size.height*0.5448242);
    path_6.cubicTo(size.width*0.3032227,size.height*0.5418945,size.width*0.3046875,size.height*0.5079102,size.width*0.2864258,size.height*0.5052734);
    path_6.cubicTo(size.width*0.2832031,size.height*0.5047852,size.width*0.2716797,size.height*0.5016602,size.width*0.2590820,size.height*0.5065430);
    path_6.lineTo(size.width*0.3228516,size.height*0.5988281);
    path_6.close();

Paint paint_6_fill = Paint()..style=PaintingStyle.fill;
paint_6_fill.color = Color(0xffFFFFFF).withOpacity(1.0);
canvas.drawPath(path_6,paint_6_fill);

Path path_7 = Path();
    path_7.moveTo(size.width*0.8038086,size.height*0.3992188);
    path_7.cubicTo(size.width*0.8607422,size.height*0.3992188,size.width*0.9068359,size.height*0.3531250,size.width*0.9068359,size.height*0.2961914);
    path_7.cubicTo(size.width*0.9068359,size.height*0.2392578,size.width*0.8607422,size.height*0.1931641,size.width*0.8038086,size.height*0.1931641);
    path_7.cubicTo(size.width*0.7468750,size.height*0.1931641,size.width*0.7007813,size.height*0.2392578,size.width*0.7007813,size.height*0.2961914);
    path_7.cubicTo(size.width*0.7007813,size.height*0.3531250,size.width*0.7468750,size.height*0.3992188,size.width*0.8038086,size.height*0.3992188);
    path_7.close();

Paint paint_7_fill = Paint()..style=PaintingStyle.fill;
paint_7_fill.color = Color(0xffFFEB4D).withOpacity(1.0);
canvas.drawPath(path_7,paint_7_fill);

Path path_8 = Path();
    path_8.moveTo(size.width*0.5855469,size.height*0.6125977);
    path_8.lineTo(size.width*0.8042969,size.height*0.2961914);
    path_8.lineTo(size.width*0.3667969,size.height*0.2961914);
    path_8.close();

Paint paint_8_fill = Paint()..style=PaintingStyle.fill;
paint_8_fill.color = Color(0xffFFFFFF).withOpacity(1.0);
canvas.drawPath(path_8,paint_8_fill);

Path path_9 = Path();
    path_9.moveTo(size.width*0.7514648,size.height*0.3723633);
    path_9.lineTo(size.width*0.4194336,size.height*0.3723633);
    path_9.lineTo(size.width*0.5854492,size.height*0.6125977);
    path_9.close();

Paint paint_9_fill = Paint()..style=PaintingStyle.fill;
paint_9_fill.color = Color(0xffC0FCD0).withOpacity(1.0);
canvas.drawPath(path_9,paint_9_fill);

Path path_10 = Path();
    path_10.moveTo(size.width*0.5855469,size.height*0.5988281);
    path_10.lineTo(size.width*0.6387695,size.height*0.5218750);
    path_10.cubicTo(size.width*0.6209961,size.height*0.5268555,size.width*0.6106445,size.height*0.5471680,size.width*0.5908203,size.height*0.5448242);
    path_10.cubicTo(size.width*0.5659180,size.height*0.5418945,size.width*0.5673828,size.height*0.5079102,size.width*0.5491211,size.height*0.5052734);
    path_10.cubicTo(size.width*0.5458984,size.height*0.5047852,size.width*0.5343750,size.height*0.5016602,size.width*0.5217773,size.height*0.5065430);
    path_10.lineTo(size.width*0.5855469,size.height*0.5988281);
    path_10.close();

Paint paint_10_fill = Paint()..style=PaintingStyle.fill;
paint_10_fill.color = Color(0xffFFFFFF).withOpacity(1.0);
canvas.drawPath(path_10,paint_10_fill);

Path path_11 = Path();
    path_11.moveTo(size.width*0.8990234,size.height*0.9211914);
    path_11.lineTo(size.width*0.5930664,size.height*0.9211914);
    path_11.lineTo(size.width*0.5930664,size.height*0.6154297);
    path_11.lineTo(size.width*0.7477539,size.height*0.3916992);
    path_11.cubicTo(size.width*0.7642578,size.height*0.4014648,size.width*0.7833984,size.height*0.4070313,size.width*0.8039062,size.height*0.4070313);
    path_11.cubicTo(size.width*0.8650391,size.height*0.4070313,size.width*0.9147461,size.height*0.3573242,size.width*0.9147461,size.height*0.2961914);
    path_11.cubicTo(size.width*0.9147461,size.height*0.2350586,size.width*0.8650391,size.height*0.1853516,size.width*0.8039062,size.height*0.1853516);
    path_11.cubicTo(size.width*0.7454102,size.height*0.1853516,size.width*0.6973633,size.height*0.2308594,size.width*0.6933594,size.height*0.2882813);
    path_11.lineTo(size.width*0.6517578,size.height*0.2882813);
    path_11.cubicTo(size.width*0.6505859,size.height*0.2711914,size.width*0.6455078,size.height*0.2551758,size.width*0.6374023,size.height*0.2411133);
    path_11.cubicTo(size.width*0.6373047,size.height*0.2410156,size.width*0.6373047,size.height*0.2408203,size.width*0.6372070,size.height*0.2407227);
    path_11.cubicTo(size.width*0.6371094,size.height*0.2405273,size.width*0.6370117,size.height*0.2403320,size.width*0.6369141,size.height*0.2402344);
    path_11.cubicTo(size.width*0.6176758,size.height*0.2074219,size.width*0.5820312,size.height*0.1853516,size.width*0.5413086,size.height*0.1853516);
    path_11.cubicTo(size.width*0.5005859,size.height*0.1853516,size.width*0.4649414,size.height*0.2074219,size.width*0.4457031,size.height*0.2402344);
    path_11.cubicTo(size.width*0.4456055,size.height*0.2404297,size.width*0.4455078,size.height*0.2405273,size.width*0.4454102,size.height*0.2407227);
    path_11.cubicTo(size.width*0.4453125,size.height*0.2408203,size.width*0.4453125,size.height*0.2410156,size.width*0.4452148,size.height*0.2411133);
    path_11.cubicTo(size.width*0.4371094,size.height*0.2551758,size.width*0.4320312,size.height*0.2711914,size.width*0.4308594,size.height*0.2882812);
    path_11.lineTo(size.width*0.3670898,size.height*0.2882812);
    path_11.cubicTo(size.width*0.3667969,size.height*0.2882812,size.width*0.3665039,size.height*0.2882812,size.width*0.3662109,size.height*0.2883789);
    path_11.lineTo(size.width*0.1041016,size.height*0.2883789);
    path_11.cubicTo(size.width*0.1011719,size.height*0.2883789,size.width*0.09853516,size.height*0.2900391,size.width*0.09716797,size.height*0.2925781);
    path_11.cubicTo(size.width*0.09580078,size.height*0.2951172,size.width*0.09599609,size.height*0.2982422,size.width*0.09765625,size.height*0.3006836);
    path_11.lineTo(size.width*0.3150391,size.height*0.6150391);
    path_11.lineTo(size.width*0.3150391,size.height*0.9211914);
    path_11.lineTo(size.width*0.09531250,size.height*0.9211914);
    path_11.cubicTo(size.width*0.09101563,size.height*0.9211914,size.width*0.08750000,size.height*0.9247070,size.width*0.08750000,size.height*0.9290039);
    path_11.cubicTo(size.width*0.08750000,size.height*0.9333008,size.width*0.09101563,size.height*0.9368164,size.width*0.09531250,size.height*0.9368164);
    path_11.lineTo(size.width*0.8990234,size.height*0.9368164);
    path_11.cubicTo(size.width*0.9033203,size.height*0.9368164,size.width*0.9068359,size.height*0.9333008,size.width*0.9068359,size.height*0.9290039);
    path_11.cubicTo(size.width*0.9068359,size.height*0.9247070,size.width*0.9033203,size.height*0.9211914,size.width*0.8990234,size.height*0.9211914);
    path_11.close();
    path_11.moveTo(size.width*0.8888672,size.height*0.2561523);
    path_11.cubicTo(size.width*0.8892578,size.height*0.2559570,size.width*0.8895508,size.height*0.2556641,size.width*0.8898438,size.height*0.2554687);
    path_11.cubicTo(size.width*0.8957031,size.height*0.2678711,size.width*0.8990234,size.height*0.2816406,size.width*0.8990234,size.height*0.2962891);
    path_11.cubicTo(size.width*0.8990234,size.height*0.3109375,size.width*0.8957031,size.height*0.3247070,size.width*0.8898438,size.height*0.3371094);
    path_11.cubicTo(size.width*0.8895508,size.height*0.3368164,size.width*0.8891602,size.height*0.3366211,size.width*0.8888672,size.height*0.3364258);
    path_11.lineTo(size.width*0.8194336,size.height*0.2963867);
    path_11.lineTo(size.width*0.8888672,size.height*0.2561523);
    path_11.close();
    path_11.moveTo(size.width*0.8821289,size.height*0.2420898);
    path_11.cubicTo(size.width*0.8817383,size.height*0.2421875,size.width*0.8813477,size.height*0.2423828,size.width*0.8810547,size.height*0.2425781);
    path_11.lineTo(size.width*0.8116211,size.height*0.2826172);
    path_11.lineTo(size.width*0.8116211,size.height*0.2024414);
    path_11.cubicTo(size.width*0.8116211,size.height*0.2020508,size.width*0.8116211,size.height*0.2015625,size.width*0.8115234,size.height*0.2011719);
    path_11.cubicTo(size.width*0.8407227,size.height*0.2037109,size.width*0.8663086,size.height*0.2192383,size.width*0.8821289,size.height*0.2420898);
    path_11.close();
    path_11.moveTo(size.width*0.8116211,size.height*0.3898437);
    path_11.lineTo(size.width*0.8116211,size.height*0.3096680);
    path_11.lineTo(size.width*0.8810547,size.height*0.3497070);
    path_11.cubicTo(size.width*0.8814453,size.height*0.3499023,size.width*0.8817383,size.height*0.3500977,size.width*0.8821289,size.height*0.3501953);
    path_11.cubicTo(size.width*0.8663086,size.height*0.3730469,size.width*0.8407227,size.height*0.3886719,size.width*0.8115234,size.height*0.3910156);
    path_11.cubicTo(size.width*0.8116211,size.height*0.3907227,size.width*0.8116211,size.height*0.3903320,size.width*0.8116211,size.height*0.3898437);
    path_11.close();
    path_11.moveTo(size.width*0.5858398,size.height*0.5983398);
    path_11.lineTo(size.width*0.5852539,size.height*0.5983398);
    path_11.lineTo(size.width*0.5851562,size.height*0.5983398);
    path_11.lineTo(size.width*0.4559570,size.height*0.4114258);
    path_11.lineTo(size.width*0.4343750,size.height*0.3801758);
    path_11.lineTo(size.width*0.7315430,size.height*0.3801758);
    path_11.cubicTo(size.width*0.7326172,size.height*0.3810547,size.width*0.7336914,size.height*0.3820312,size.width*0.7347656,size.height*0.3828125);
    path_11.lineTo(size.width*0.5858398,size.height*0.5983398);
    path_11.close();
    path_11.moveTo(size.width*0.7565430,size.height*0.3788086);
    path_11.lineTo(size.width*0.7959961,size.height*0.3217773);
    path_11.lineTo(size.width*0.7959961,size.height*0.3898438);
    path_11.cubicTo(size.width*0.7959961,size.height*0.3902344,size.width*0.7959961,size.height*0.3907227,size.width*0.7960938,size.height*0.3911133);
    path_11.cubicTo(size.width*0.7818359,size.height*0.3899414,size.width*0.7684570,size.height*0.3856445,size.width*0.7565430,size.height*0.3788086);
    path_11.close();
    path_11.moveTo(size.width*0.7960938,size.height*0.2012695);
    path_11.cubicTo(size.width*0.7959961,size.height*0.2016602,size.width*0.7959961,size.height*0.2020508,size.width*0.7959961,size.height*0.2025391);
    path_11.lineTo(size.width*0.7959961,size.height*0.2827148);
    path_11.lineTo(size.width*0.7265625,size.height*0.2426758);
    path_11.cubicTo(size.width*0.7261719,size.height*0.2424805,size.width*0.7258789,size.height*0.2422852,size.width*0.7254883,size.height*0.2421875);
    path_11.cubicTo(size.width*0.7413086,size.height*0.2192383,size.width*0.7668945,size.height*0.2037109,size.width*0.7960937,size.height*0.2012695);
    path_11.close();
    path_11.moveTo(size.width*0.7177734,size.height*0.2554688);
    path_11.cubicTo(size.width*0.7180664,size.height*0.2557617,size.width*0.7184570,size.height*0.2559570,size.width*0.7187500,size.height*0.2561523);
    path_11.lineTo(size.width*0.7745117,size.height*0.2883789);
    path_11.lineTo(size.width*0.7088867,size.height*0.2883789);
    path_11.cubicTo(size.width*0.7098633,size.height*0.2766602,size.width*0.7129883,size.height*0.2655273,size.width*0.7177734,size.height*0.2554688);
    path_11.close();
    path_11.moveTo(size.width*0.6272461,size.height*0.2555664);
    path_11.cubicTo(size.width*0.6320312,size.height*0.2656250,size.width*0.6350586,size.height*0.2767578,size.width*0.6360352,size.height*0.2883789);
    path_11.lineTo(size.width*0.5704102,size.height*0.2883789);
    path_11.lineTo(size.width*0.6272461,size.height*0.2555664);
    path_11.close();
    path_11.moveTo(size.width*0.5489258,size.height*0.2013672);
    path_11.cubicTo(size.width*0.5780273,size.height*0.2037109,size.width*0.6035156,size.height*0.2193359,size.width*0.6193359,size.height*0.2420898);
    path_11.lineTo(size.width*0.5489258,size.height*0.2827148);
    path_11.lineTo(size.width*0.5489258,size.height*0.2013672);
    path_11.close();
    path_11.moveTo(size.width*0.5333008,size.height*0.2013672);
    path_11.lineTo(size.width*0.5333008,size.height*0.2827148);
    path_11.lineTo(size.width*0.4628906,size.height*0.2419922);
    path_11.cubicTo(size.width*0.4787109,size.height*0.2192383,size.width*0.5041992,size.height*0.2037109,size.width*0.5333008,size.height*0.2013672);
    path_11.close();
    path_11.moveTo(size.width*0.4550781,size.height*0.2555664);
    path_11.lineTo(size.width*0.5119141,size.height*0.2883789);
    path_11.lineTo(size.width*0.4462891,size.height*0.2883789);
    path_11.cubicTo(size.width*0.4471680,size.height*0.2766602,size.width*0.4502930,size.height*0.2656250,size.width*0.4550781,size.height*0.2555664);
    path_11.close();
    path_11.moveTo(size.width*0.6932617,size.height*0.3040039);
    path_11.lineTo(size.width*0.7892578,size.height*0.3040039);
    path_11.lineTo(size.width*0.7783203,size.height*0.3200195);
    path_11.lineTo(size.width*0.7475586,size.height*0.3645508);
    path_11.lineTo(size.width*0.4235352,size.height*0.3645508);
    path_11.lineTo(size.width*0.3816406,size.height*0.3040039);
    path_11.lineTo(size.width*0.6932617,size.height*0.3040039);
    path_11.close();
    path_11.moveTo(size.width*0.1190430,size.height*0.3040039);
    path_11.lineTo(size.width*0.3627930,size.height*0.3040039);
    path_11.lineTo(size.width*0.4046875,size.height*0.3645508);
    path_11.lineTo(size.width*0.1608398,size.height*0.3645508);
    path_11.lineTo(size.width*0.1190430,size.height*0.3040039);
    path_11.close();
    path_11.moveTo(size.width*0.1717773,size.height*0.3801758);
    path_11.lineTo(size.width*0.4154297,size.height*0.3801758);
    path_11.lineTo(size.width*0.4428711,size.height*0.4199219);
    path_11.lineTo(size.width*0.4447266,size.height*0.4225586);
    path_11.lineTo(size.width*0.3241211,size.height*0.5970703);
    path_11.cubicTo(size.width*0.3237305,size.height*0.5969727,size.width*0.3233398,size.height*0.5969727,size.width*0.3228516,size.height*0.5969727);
    path_11.cubicTo(size.width*0.3223633,size.height*0.5969727,size.width*0.3220703,size.height*0.5969727,size.width*0.3215820,size.height*0.5970703);
    path_11.lineTo(size.width*0.1717773,size.height*0.3801758);
    path_11.close();
    path_11.moveTo(size.width*0.3306641,size.height*0.6150391);
    path_11.lineTo(size.width*0.4541992,size.height*0.4363281);
    path_11.lineTo(size.width*0.5773437,size.height*0.6145508);
    path_11.lineTo(size.width*0.5773437,size.height*0.9211914);
    path_11.lineTo(size.width*0.3306641,size.height*0.9211914);
    path_11.lineTo(size.width*0.3306641,size.height*0.6150391);
    path_11.close();

Paint paint_11_fill = Paint()..style=PaintingStyle.fill;
paint_11_fill.color = Color(0xff9A2D2F).withOpacity(1.0);
canvas.drawPath(path_11,paint_11_fill);

    return recorder.endRecording();
  }
  @override
  bool shouldRepaint(covariant CustomPainter oldDelegate) => false;

@override
bool shouldRebuildSemantics(covariant CustomPainter oldDelegate) => false;
}
