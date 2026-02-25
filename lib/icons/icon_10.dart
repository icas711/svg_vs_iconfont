import 'dart:ui' as ui;
import 'package:flutter/widgets.dart';

class Icon10Widget extends StatelessWidget {
  final double? size;
  final Color? color;

  const Icon10Widget({
    super.key,
    this.size,
    this.color,
  });

  @override
  Widget build(BuildContext context) {
    return CustomPaint(
      size: Size.square(size ?? 24),
      painter: Icon10Painter(color: color),
    );
  }
}

class Icon10Painter extends CustomPainter {
  final Color? color;

  Icon10Painter({this.color});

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
    path_0.moveTo(size.width*0.2363281,size.height*0.2737305);
    path_0.cubicTo(size.width*0.2237305,size.height*0.2737305,size.width*0.2175781,size.height*0.2638672,size.width*0.2130859,size.height*0.2567383);
    path_0.cubicTo(size.width*0.2088867,size.height*0.2500000,size.width*0.2067383,size.height*0.2470703,size.width*0.2031250,size.height*0.2470703);
    path_0.cubicTo(size.width*0.1995117,size.height*0.2470703,size.width*0.1973633,size.height*0.2500000,size.width*0.1931641,size.height*0.2567383);
    path_0.cubicTo(size.width*0.1886719,size.height*0.2638672,size.width*0.1825195,size.height*0.2737305,size.width*0.1699219,size.height*0.2737305);
    path_0.cubicTo(size.width*0.1573242,size.height*0.2737305,size.width*0.1511719,size.height*0.2638672,size.width*0.1466797,size.height*0.2567383);
    path_0.cubicTo(size.width*0.1424805,size.height*0.2500000,size.width*0.1403320,size.height*0.2470703,size.width*0.1367188,size.height*0.2470703);
    path_0.cubicTo(size.width*0.1331055,size.height*0.2470703,size.width*0.1309570,size.height*0.2500000,size.width*0.1267578,size.height*0.2567383);
    path_0.cubicTo(size.width*0.1222656,size.height*0.2638672,size.width*0.1161133,size.height*0.2737305,size.width*0.1035156,size.height*0.2737305);
    path_0.cubicTo(size.width*0.09091797,size.height*0.2737305,size.width*0.08476563,size.height*0.2638672,size.width*0.08027344,size.height*0.2567383);
    path_0.cubicTo(size.width*0.07607422,size.height*0.2500000,size.width*0.07392578,size.height*0.2470703,size.width*0.07031250,size.height*0.2470703);
    path_0.cubicTo(size.width*0.06601562,size.height*0.2470703,size.width*0.06250000,size.height*0.2435547,size.width*0.06250000,size.height*0.2392578);
    path_0.cubicTo(size.width*0.06250000,size.height*0.2349609,size.width*0.06601562,size.height*0.2314453,size.width*0.07031250,size.height*0.2314453);
    path_0.cubicTo(size.width*0.08291016,size.height*0.2314453,size.width*0.08906250,size.height*0.2413086,size.width*0.09355469,size.height*0.2484375);
    path_0.cubicTo(size.width*0.09775391,size.height*0.2551758,size.width*0.09990234,size.height*0.2581055,size.width*0.1035156,size.height*0.2581055);
    path_0.cubicTo(size.width*0.1071289,size.height*0.2581055,size.width*0.1092773,size.height*0.2551758,size.width*0.1134766,size.height*0.2484375);
    path_0.cubicTo(size.width*0.1178711,size.height*0.2412109,size.width*0.1240234,size.height*0.2314453,size.width*0.1367188,size.height*0.2314453);
    path_0.cubicTo(size.width*0.1494141,size.height*0.2314453,size.width*0.1554687,size.height*0.2413086,size.width*0.1599609,size.height*0.2484375);
    path_0.cubicTo(size.width*0.1641602,size.height*0.2551758,size.width*0.1663086,size.height*0.2581055,size.width*0.1699219,size.height*0.2581055);
    path_0.cubicTo(size.width*0.1735352,size.height*0.2581055,size.width*0.1756836,size.height*0.2551758,size.width*0.1798828,size.height*0.2484375);
    path_0.cubicTo(size.width*0.1843750,size.height*0.2412109,size.width*0.1904297,size.height*0.2314453,size.width*0.2031250,size.height*0.2314453);
    path_0.cubicTo(size.width*0.2158203,size.height*0.2314453,size.width*0.2218750,size.height*0.2413086,size.width*0.2263672,size.height*0.2484375);
    path_0.cubicTo(size.width*0.2305664,size.height*0.2551758,size.width*0.2327148,size.height*0.2581055,size.width*0.2363281,size.height*0.2581055);
    path_0.cubicTo(size.width*0.2406250,size.height*0.2581055,size.width*0.2441406,size.height*0.2616211,size.width*0.2441406,size.height*0.2659180);
    path_0.cubicTo(size.width*0.2441406,size.height*0.2702148,size.width*0.2406250,size.height*0.2737305,size.width*0.2363281,size.height*0.2737305);
    path_0.close();
    path_0.moveTo(size.width*0.2577148,size.height*0.2249023);
    path_0.cubicTo(size.width*0.2442383,size.height*0.2249023,size.width*0.2375000,size.height*0.2153320,size.width*0.2326172,size.height*0.2083008);
    path_0.cubicTo(size.width*0.2276367,size.height*0.2011719,size.width*0.2250977,size.height*0.1983398,size.width*0.2202148,size.height*0.1983398);
    path_0.cubicTo(size.width*0.2153320,size.height*0.1983398,size.width*0.2128906,size.height*0.2012695,size.width*0.2078125,size.height*0.2083008);
    path_0.cubicTo(size.width*0.2028320,size.height*0.2153320,size.width*0.1960938,size.height*0.2249023,size.width*0.1827148,size.height*0.2249023);
    path_0.cubicTo(size.width*0.1692383,size.height*0.2249023,size.width*0.1625000,size.height*0.2153320,size.width*0.1576172,size.height*0.2083008);
    path_0.cubicTo(size.width*0.1526367,size.height*0.2011719,size.width*0.1500977,size.height*0.1983398,size.width*0.1452148,size.height*0.1983398);
    path_0.cubicTo(size.width*0.1403320,size.height*0.1983398,size.width*0.1378906,size.height*0.2012695,size.width*0.1328125,size.height*0.2083008);
    path_0.cubicTo(size.width*0.1278320,size.height*0.2153320,size.width*0.1210938,size.height*0.2249023,size.width*0.1077148,size.height*0.2249023);
    path_0.cubicTo(size.width*0.09433594,size.height*0.2249023,size.width*0.08750000,size.height*0.2153320,size.width*0.08261719,size.height*0.2083008);
    path_0.cubicTo(size.width*0.07763672,size.height*0.2011719,size.width*0.07509766,size.height*0.1983398,size.width*0.07021484,size.height*0.1983398);
    path_0.cubicTo(size.width*0.06591797,size.height*0.1983398,size.width*0.06240234,size.height*0.1948242,size.width*0.06240234,size.height*0.1905273);
    path_0.cubicTo(size.width*0.06240234,size.height*0.1862305,size.width*0.06591797,size.height*0.1827148,size.width*0.07021484,size.height*0.1827148);
    path_0.cubicTo(size.width*0.08369141,size.height*0.1827148,size.width*0.09042969,size.height*0.1922852,size.width*0.09531250,size.height*0.1993164);
    path_0.cubicTo(size.width*0.1002930,size.height*0.2064453,size.width*0.1028320,size.height*0.2092773,size.width*0.1077148,size.height*0.2092773);
    path_0.cubicTo(size.width*0.1125977,size.height*0.2092773,size.width*0.1150391,size.height*0.2063477,size.width*0.1201172,size.height*0.1993164);
    path_0.cubicTo(size.width*0.1250977,size.height*0.1922852,size.width*0.1318359,size.height*0.1827148,size.width*0.1452148,size.height*0.1827148);
    path_0.cubicTo(size.width*0.1585938,size.height*0.1827148,size.width*0.1654297,size.height*0.1922852,size.width*0.1703125,size.height*0.1993164);
    path_0.cubicTo(size.width*0.1752930,size.height*0.2064453,size.width*0.1778320,size.height*0.2092773,size.width*0.1827148,size.height*0.2092773);
    path_0.cubicTo(size.width*0.1875977,size.height*0.2092773,size.width*0.1900391,size.height*0.2063477,size.width*0.1951172,size.height*0.1993164);
    path_0.cubicTo(size.width*0.2000977,size.height*0.1922852,size.width*0.2068359,size.height*0.1827148,size.width*0.2202148,size.height*0.1827148);
    path_0.cubicTo(size.width*0.2335937,size.height*0.1827148,size.width*0.2404297,size.height*0.1922852,size.width*0.2453125,size.height*0.1993164);
    path_0.cubicTo(size.width*0.2502930,size.height*0.2064453,size.width*0.2528320,size.height*0.2092773,size.width*0.2577148,size.height*0.2092773);
    path_0.cubicTo(size.width*0.2620117,size.height*0.2092773,size.width*0.2655273,size.height*0.2127930,size.width*0.2655273,size.height*0.2170898);
    path_0.cubicTo(size.width*0.2655273,size.height*0.2213867,size.width*0.2620117,size.height*0.2249023,size.width*0.2577148,size.height*0.2249023);
    path_0.close();

Paint paint_0_fill = Paint()..style=PaintingStyle.fill;
paint_0_fill.color = Color(0xff9A2D2F).withOpacity(1.0);
canvas.drawPath(path_0,paint_0_fill);

Path path_1 = Path();
    path_1.moveTo(size.width*0.3437500,size.height*0.1022461);
    path_1.moveTo(size.width*0.3125000,size.height*0.1022461);
    path_1.arcToPoint(Offset(size.width*0.3750000,size.height*0.1022461),radius: Radius.elliptical(size.width*0.03125000, size.height*0.03125000),rotation: 0 ,largeArc: true,clockwise: false);
    path_1.arcToPoint(Offset(size.width*0.3125000,size.height*0.1022461),radius: Radius.elliptical(size.width*0.03125000, size.height*0.03125000),rotation: 0 ,largeArc: true,clockwise: false);
    path_1.close();

Paint paint_1_fill = Paint()..style=PaintingStyle.fill;
paint_1_fill.color = Color(0xffFFEB4D).withOpacity(1.0);
canvas.drawPath(path_1,paint_1_fill);

Path path_2 = Path();
    path_2.moveTo(size.width*0.3437500,size.height*0.1413086);
    path_2.cubicTo(size.width*0.3221680,size.height*0.1413086,size.width*0.3046875,size.height*0.1238281,size.width*0.3046875,size.height*0.1022461);
    path_2.cubicTo(size.width*0.3046875,size.height*0.08066406,size.width*0.3221680,size.height*0.06318359,size.width*0.3437500,size.height*0.06318359);
    path_2.cubicTo(size.width*0.3653320,size.height*0.06318359,size.width*0.3828125,size.height*0.08066406,size.width*0.3828125,size.height*0.1022461);
    path_2.cubicTo(size.width*0.3828125,size.height*0.1238281,size.width*0.3653320,size.height*0.1413086,size.width*0.3437500,size.height*0.1413086);
    path_2.close();
    path_2.moveTo(size.width*0.3437500,size.height*0.07880859);
    path_2.cubicTo(size.width*0.3308594,size.height*0.07880859,size.width*0.3203125,size.height*0.08935547,size.width*0.3203125,size.height*0.1022461);
    path_2.cubicTo(size.width*0.3203125,size.height*0.1151367,size.width*0.3308594,size.height*0.1256836,size.width*0.3437500,size.height*0.1256836);
    path_2.cubicTo(size.width*0.3566406,size.height*0.1256836,size.width*0.3671875,size.height*0.1151367,size.width*0.3671875,size.height*0.1022461);
    path_2.cubicTo(size.width*0.3671875,size.height*0.08935547,size.width*0.3566406,size.height*0.07880859,size.width*0.3437500,size.height*0.07880859);
    path_2.close();

Paint paint_2_fill = Paint()..style=PaintingStyle.fill;
paint_2_fill.color = Color(0xff9A2D2F).withOpacity(1.0);
canvas.drawPath(path_2,paint_2_fill);

Path path_3 = Path();
    path_3.moveTo(size.width*0.3602539,size.height*0.2291992);
    path_3.lineTo(size.width*0.6727539,size.height*0.2291992);
    path_3.lineTo(size.width*0.6727539,size.height*0.4284180);
    path_3.lineTo(size.width*0.3602539,size.height*0.4284180);
    path_3.close();

Paint paint_3_fill = Paint()..style=PaintingStyle.fill;
paint_3_fill.color = Color(0xffC2F2FF).withOpacity(1.0);
canvas.drawPath(path_3,paint_3_fill);

Path path_4 = Path();
    path_4.moveTo(size.width*0.5345703,size.height*0.2804687);
    path_4.lineTo(size.width*0.4005859,size.height*0.4284180);
    path_4.lineTo(size.width*0.6409180,size.height*0.4284180);
    path_4.close();

Paint paint_4_fill = Paint()..style=PaintingStyle.fill;
paint_4_fill.color = Color(0xffFFACC2).withOpacity(1.0);
canvas.drawPath(path_4,paint_4_fill);

Path path_5 = Path();
    path_5.moveTo(size.width*0.6092773,size.height*0.4733398);
    path_5.lineTo(size.width*0.3602539,size.height*0.4733398);
    path_5.lineTo(size.width*0.5071289,size.height*0.3112305);
    path_5.close();

Paint paint_5_fill = Paint()..style=PaintingStyle.fill;
paint_5_fill.color = Color(0xffDAE5FF).withOpacity(1.0);
canvas.drawPath(path_5,paint_5_fill);

Path path_6 = Path();
    path_6.moveTo(size.width*0.5762695,size.height*0.3389648);
    path_6.lineTo(size.width*0.5370117,size.height*0.3292969);
    path_6.lineTo(size.width*0.4862305,size.height*0.3343750);
    path_6.lineTo(size.width*0.5345703,size.height*0.2810547);
    path_6.close();

Paint paint_6_fill = Paint()..style=PaintingStyle.fill;
paint_6_fill.color = Color(0xffFFFFFF).withOpacity(1.0);
canvas.drawPath(path_6,paint_6_fill);

Path path_7 = Path();
    path_7.moveTo(size.width*0.4666016,size.height*0.3559570);
    path_7.lineTo(size.width*0.4888672,size.height*0.3722656);
    path_7.lineTo(size.width*0.5070313,size.height*0.3585937);
    path_7.lineTo(size.width*0.5473633,size.height*0.3750977);
    path_7.lineTo(size.width*0.5071289,size.height*0.3113281);
    path_7.close();

Paint paint_7_fill = Paint()..style=PaintingStyle.fill;
paint_7_fill.color = Color(0xffFFFFFF).withOpacity(1.0);
canvas.drawPath(path_7,paint_7_fill);

Path path_8 = Path();
    path_8.moveTo(size.width*0.4295898,size.height*0.3043945);
    path_8.cubicTo(size.width*0.4166992,size.height*0.3043945,size.width*0.4061523,size.height*0.2938477,size.width*0.4061523,size.height*0.2809570);
    path_8.cubicTo(size.width*0.4061523,size.height*0.2680664,size.width*0.4166992,size.height*0.2575195,size.width*0.4295898,size.height*0.2575195);
    path_8.cubicTo(size.width*0.4424805,size.height*0.2575195,size.width*0.4530273,size.height*0.2680664,size.width*0.4530273,size.height*0.2809570);
    path_8.cubicTo(size.width*0.4530273,size.height*0.2938477,size.width*0.4425781,size.height*0.3043945,size.width*0.4295898,size.height*0.3043945);
    path_8.close();
    path_8.moveTo(size.width*0.4295898,size.height*0.2731445);
    path_8.cubicTo(size.width*0.4252930,size.height*0.2731445,size.width*0.4217773,size.height*0.2766602,size.width*0.4217773,size.height*0.2809570);
    path_8.cubicTo(size.width*0.4217773,size.height*0.2852539,size.width*0.4252930,size.height*0.2887695,size.width*0.4295898,size.height*0.2887695);
    path_8.cubicTo(size.width*0.4338867,size.height*0.2887695,size.width*0.4374023,size.height*0.2852539,size.width*0.4374023,size.height*0.2809570);
    path_8.cubicTo(size.width*0.4374023,size.height*0.2766602,size.width*0.4338867,size.height*0.2731445,size.width*0.4295898,size.height*0.2731445);
    path_8.close();

Paint paint_8_fill = Paint()..style=PaintingStyle.fill;
paint_8_fill.color = Color(0xff9A2D2F).withOpacity(1.0);
canvas.drawPath(path_8,paint_8_fill);

Path path_9 = Path();
    path_9.moveTo(size.width*0.4295898,size.height*0.2809570);
    path_9.moveTo(size.width*0.4139648,size.height*0.2809570);
    path_9.arcToPoint(Offset(size.width*0.4452148,size.height*0.2809570),radius: Radius.elliptical(size.width*0.01562500, size.height*0.01562500),rotation: 0 ,largeArc: true,clockwise: false);
    path_9.arcToPoint(Offset(size.width*0.4139648,size.height*0.2809570),radius: Radius.elliptical(size.width*0.01562500, size.height*0.01562500),rotation: 0 ,largeArc: true,clockwise: false);
    path_9.close();

Paint paint_9_fill = Paint()..style=PaintingStyle.fill;
paint_9_fill.color = Color(0xffFFEB4D).withOpacity(1.0);
canvas.drawPath(path_9,paint_9_fill);

Path path_10 = Path();
    path_10.moveTo(size.width*0.7821289,size.height*0.9284180);
    path_10.lineTo(size.width*0.2196289,size.height*0.9284180);
    path_10.cubicTo(size.width*0.2024414,size.height*0.9284180,size.width*0.1883789,size.height*0.9143555,size.width*0.1883789,size.height*0.8971680);
    path_10.lineTo(size.width*0.1883789,size.height*0.4596680);
    path_10.cubicTo(size.width*0.1883789,size.height*0.4424805,size.width*0.2024414,size.height*0.4284180,size.width*0.2196289,size.height*0.4284180);
    path_10.lineTo(size.width*0.7821289,size.height*0.4284180);
    path_10.cubicTo(size.width*0.7993164,size.height*0.4284180,size.width*0.8133789,size.height*0.4424805,size.width*0.8133789,size.height*0.4596680);
    path_10.lineTo(size.width*0.8133789,size.height*0.8971680);
    path_10.cubicTo(size.width*0.8133789,size.height*0.9143555,size.width*0.7993164,size.height*0.9284180,size.width*0.7821289,size.height*0.9284180);
    path_10.close();

Paint paint_10_fill = Paint()..style=PaintingStyle.fill;
paint_10_fill.color = Color(0xffFFACC2).withOpacity(1.0);
canvas.drawPath(path_10,paint_10_fill);

Path path_11 = Path();
    path_11.moveTo(size.width*0.7821289,size.height*0.9284180);
    path_11.lineTo(size.width*0.2196289,size.height*0.9284180);
    path_11.cubicTo(size.width*0.2024414,size.height*0.9284180,size.width*0.1883789,size.height*0.9143555,size.width*0.1883789,size.height*0.8971680);
    path_11.lineTo(size.width*0.1883789,size.height*0.8034180);
    path_11.lineTo(size.width*0.8133789,size.height*0.8034180);
    path_11.lineTo(size.width*0.8133789,size.height*0.8971680);
    path_11.cubicTo(size.width*0.8133789,size.height*0.9143555,size.width*0.7993164,size.height*0.9284180,size.width*0.7821289,size.height*0.9284180);
    path_11.close();

Paint paint_11_fill = Paint()..style=PaintingStyle.fill;
paint_11_fill.color = Color(0xffFFEB4D).withOpacity(1.0);
canvas.drawPath(path_11,paint_11_fill);

Path path_12 = Path();
    path_12.moveTo(size.width*0.5008789,size.height*0.6793945);
    path_12.moveTo(size.width*0.3124023,size.height*0.6793945);
    path_12.arcToPoint(Offset(size.width*0.6893555,size.height*0.6793945),radius: Radius.elliptical(size.width*0.1884766, size.height*0.1884766),rotation: 0 ,largeArc: true,clockwise: false);
    path_12.arcToPoint(Offset(size.width*0.3124023,size.height*0.6793945),radius: Radius.elliptical(size.width*0.1884766, size.height*0.1884766),rotation: 0 ,largeArc: true,clockwise: false);
    path_12.close();

Paint paint_12_fill = Paint()..style=PaintingStyle.fill;
paint_12_fill.color = Color(0xffDAE5FF).withOpacity(1.0);
canvas.drawPath(path_12,paint_12_fill);

Path path_13 = Path();
    path_13.moveTo(size.width*0.5008789,size.height*0.6793945);
    path_13.moveTo(size.width*0.3602539,size.height*0.6793945);
    path_13.arcToPoint(Offset(size.width*0.6415039,size.height*0.6793945),radius: Radius.elliptical(size.width*0.1406250, size.height*0.1406250),rotation: 0 ,largeArc: true,clockwise: false);
    path_13.arcToPoint(Offset(size.width*0.3602539,size.height*0.6793945),radius: Radius.elliptical(size.width*0.1406250, size.height*0.1406250),rotation: 0 ,largeArc: true,clockwise: false);
    path_13.close();

Paint paint_13_fill = Paint()..style=PaintingStyle.fill;
paint_13_fill.color = Color(0xffFFFFFF).withOpacity(1.0);
canvas.drawPath(path_13,paint_13_fill);

Path path_14 = Path();
    path_14.moveTo(size.width*0.3045898,size.height*0.5270508);
    path_14.lineTo(size.width*0.2479492,size.height*0.5270508);
    path_14.cubicTo(size.width*0.2393555,size.height*0.5270508,size.width*0.2323242,size.height*0.5200195,size.width*0.2323242,size.height*0.5114258);
    path_14.cubicTo(size.width*0.2323242,size.height*0.5028320,size.width*0.2393555,size.height*0.4958008,size.width*0.2479492,size.height*0.4958008);
    path_14.lineTo(size.width*0.3045898,size.height*0.4958008);
    path_14.cubicTo(size.width*0.3131836,size.height*0.4958008,size.width*0.3202148,size.height*0.5028320,size.width*0.3202148,size.height*0.5114258);
    path_14.cubicTo(size.width*0.3202148,size.height*0.5200195,size.width*0.3131836,size.height*0.5270508,size.width*0.3045898,size.height*0.5270508);
    path_14.close();

Paint paint_14_fill = Paint()..style=PaintingStyle.fill;
paint_14_fill.color = Color(0xffFFFFFF).withOpacity(1.0);
canvas.drawPath(path_14,paint_14_fill);

Path path_15 = Path();
    path_15.moveTo(size.width*0.5041992,size.height*0.6791992);
    path_15.moveTo(size.width*0.4573242,size.height*0.6791992);
    path_15.arcToPoint(Offset(size.width*0.5510742,size.height*0.6791992),radius: Radius.elliptical(size.width*0.04687500, size.height*0.04687500),rotation: 0 ,largeArc: true,clockwise: false);
    path_15.arcToPoint(Offset(size.width*0.4573242,size.height*0.6791992),radius: Radius.elliptical(size.width*0.04687500, size.height*0.04687500),rotation: 0 ,largeArc: true,clockwise: false);
    path_15.close();

Paint paint_15_fill = Paint()..style=PaintingStyle.fill;
paint_15_fill.color = Color(0xffFFC0F0).withOpacity(1.0);
canvas.drawPath(path_15,paint_15_fill);

Path path_16 = Path();
    path_16.moveTo(size.width*0.5008789,size.height*0.8278320);
    path_16.cubicTo(size.width*0.5827148,size.height*0.8278320,size.width*0.6493164,size.height*0.7612305,size.width*0.6493164,size.height*0.6793945);
    path_16.cubicTo(size.width*0.6493164,size.height*0.5975586,size.width*0.5827148,size.height*0.5309570,size.width*0.5008789,size.height*0.5309570);
    path_16.cubicTo(size.width*0.4190430,size.height*0.5309570,size.width*0.3524414,size.height*0.5975586,size.width*0.3524414,size.height*0.6793945);
    path_16.cubicTo(size.width*0.3524414,size.height*0.7612305,size.width*0.4190430,size.height*0.8278320,size.width*0.5008789,size.height*0.8278320);
    path_16.close();
    path_16.moveTo(size.width*0.5008789,size.height*0.5465820);
    path_16.cubicTo(size.width*0.5741211,size.height*0.5465820,size.width*0.6336914,size.height*0.6061523,size.width*0.6336914,size.height*0.6793945);
    path_16.cubicTo(size.width*0.6336914,size.height*0.7526367,size.width*0.5741211,size.height*0.8122070,size.width*0.5008789,size.height*0.8122070);
    path_16.cubicTo(size.width*0.4276367,size.height*0.8122070,size.width*0.3680664,size.height*0.7526367,size.width*0.3680664,size.height*0.6793945);
    path_16.cubicTo(size.width*0.3680664,size.height*0.6061523,size.width*0.4276367,size.height*0.5465820,size.width*0.5008789,size.height*0.5465820);
    path_16.close();
    path_16.moveTo(size.width*0.3045898,size.height*0.4879883);
    path_16.lineTo(size.width*0.2479492,size.height*0.4879883);
    path_16.cubicTo(size.width*0.2350586,size.height*0.4879883,size.width*0.2245117,size.height*0.4985352,size.width*0.2245117,size.height*0.5114258);
    path_16.cubicTo(size.width*0.2245117,size.height*0.5243164,size.width*0.2350586,size.height*0.5348633,size.width*0.2479492,size.height*0.5348633);
    path_16.lineTo(size.width*0.3045898,size.height*0.5348633);
    path_16.cubicTo(size.width*0.3174805,size.height*0.5348633,size.width*0.3280273,size.height*0.5243164,size.width*0.3280273,size.height*0.5114258);
    path_16.cubicTo(size.width*0.3280273,size.height*0.4984375,size.width*0.3175781,size.height*0.4879883,size.width*0.3045898,size.height*0.4879883);
    path_16.close();
    path_16.moveTo(size.width*0.3045898,size.height*0.5192383);
    path_16.lineTo(size.width*0.2479492,size.height*0.5192383);
    path_16.cubicTo(size.width*0.2436523,size.height*0.5192383,size.width*0.2401367,size.height*0.5157227,size.width*0.2401367,size.height*0.5114258);
    path_16.cubicTo(size.width*0.2401367,size.height*0.5071289,size.width*0.2436523,size.height*0.5036133,size.width*0.2479492,size.height*0.5036133);
    path_16.lineTo(size.width*0.3045898,size.height*0.5036133);
    path_16.cubicTo(size.width*0.3088867,size.height*0.5036133,size.width*0.3124023,size.height*0.5071289,size.width*0.3124023,size.height*0.5114258);
    path_16.cubicTo(size.width*0.3124023,size.height*0.5157227,size.width*0.3088867,size.height*0.5192383,size.width*0.3045898,size.height*0.5192383);
    path_16.close();

Paint paint_16_fill = Paint()..style=PaintingStyle.fill;
paint_16_fill.color = Color(0xff9A2D2F).withOpacity(1.0);
canvas.drawPath(path_16,paint_16_fill);

Path path_17 = Path();
    path_17.moveTo(size.width*0.5041992,size.height*0.7338867);
    path_17.cubicTo(size.width*0.5343750,size.height*0.7338867,size.width*0.5588867,size.height*0.7093750,size.width*0.5588867,size.height*0.6791992);
    path_17.cubicTo(size.width*0.5588867,size.height*0.6490234,size.width*0.5343750,size.height*0.6245117,size.width*0.5041992,size.height*0.6245117);
    path_17.cubicTo(size.width*0.4740234,size.height*0.6245117,size.width*0.4495117,size.height*0.6490234,size.width*0.4495117,size.height*0.6791992);
    path_17.cubicTo(size.width*0.4495117,size.height*0.7093750,size.width*0.4740234,size.height*0.7338867,size.width*0.5041992,size.height*0.7338867);
    path_17.close();
    path_17.moveTo(size.width*0.5041992,size.height*0.6401367);
    path_17.cubicTo(size.width*0.5257812,size.height*0.6401367,size.width*0.5432617,size.height*0.6576172,size.width*0.5432617,size.height*0.6791992);
    path_17.cubicTo(size.width*0.5432617,size.height*0.7007813,size.width*0.5257812,size.height*0.7182617,size.width*0.5041992,size.height*0.7182617);
    path_17.cubicTo(size.width*0.4826172,size.height*0.7182617,size.width*0.4651367,size.height*0.7007813,size.width*0.4651367,size.height*0.6791992);
    path_17.cubicTo(size.width*0.4651367,size.height*0.6576172,size.width*0.4826172,size.height*0.6401367,size.width*0.5041992,size.height*0.6401367);
    path_17.close();

Paint paint_17_fill = Paint()..style=PaintingStyle.fill;
paint_17_fill.color = Color(0xff9A2D2F).withOpacity(1.0);
canvas.drawPath(path_17,paint_17_fill);

Path path_18 = Path();
    path_18.moveTo(size.width*0.9287109,size.height*0.6702148);
    path_18.cubicTo(size.width*0.9238281,size.height*0.6702148,size.width*0.9213867,size.height*0.6672852,size.width*0.9163086,size.height*0.6602539);
    path_18.cubicTo(size.width*0.9113281,size.height*0.6532227,size.width*0.9045898,size.height*0.6436523,size.width*0.8912109,size.height*0.6436523);
    path_18.cubicTo(size.width*0.8778320,size.height*0.6436523,size.width*0.8709961,size.height*0.6532227,size.width*0.8661133,size.height*0.6602539);
    path_18.cubicTo(size.width*0.8611328,size.height*0.6673828,size.width*0.8585937,size.height*0.6702148,size.width*0.8537109,size.height*0.6702148);
    path_18.cubicTo(size.width*0.8488281,size.height*0.6702148,size.width*0.8463867,size.height*0.6672852,size.width*0.8413086,size.height*0.6602539);
    path_18.cubicTo(size.width*0.8370117,size.height*0.6541992,size.width*0.8313477,size.height*0.6460937,size.width*0.8211914,size.height*0.6441406);
    path_18.lineTo(size.width*0.8211914,size.height*0.6119141);
    path_18.cubicTo(size.width*0.8234375,size.height*0.6134766,size.width*0.8255859,size.height*0.6162109,size.width*0.8285156,size.height*0.6204102);
    path_18.cubicTo(size.width*0.8334961,size.height*0.6274414,size.width*0.8402344,size.height*0.6370117,size.width*0.8536133,size.height*0.6370117);
    path_18.cubicTo(size.width*0.8669922,size.height*0.6370117,size.width*0.8738281,size.height*0.6274414,size.width*0.8787109,size.height*0.6204102);
    path_18.cubicTo(size.width*0.8836914,size.height*0.6132813,size.width*0.8862305,size.height*0.6104492,size.width*0.8911133,size.height*0.6104492);
    path_18.cubicTo(size.width*0.8959961,size.height*0.6104492,size.width*0.8984375,size.height*0.6133789,size.width*0.9035156,size.height*0.6204102);
    path_18.cubicTo(size.width*0.9084961,size.height*0.6274414,size.width*0.9152344,size.height*0.6370117,size.width*0.9286133,size.height*0.6370117);
    path_18.cubicTo(size.width*0.9329102,size.height*0.6370117,size.width*0.9364258,size.height*0.6334961,size.width*0.9364258,size.height*0.6291992);
    path_18.cubicTo(size.width*0.9364258,size.height*0.6249023,size.width*0.9329102,size.height*0.6213867,size.width*0.9286133,size.height*0.6213867);
    path_18.cubicTo(size.width*0.9237305,size.height*0.6213867,size.width*0.9212891,size.height*0.6184570,size.width*0.9162109,size.height*0.6114258);
    path_18.cubicTo(size.width*0.9112305,size.height*0.6043945,size.width*0.9044922,size.height*0.5948242,size.width*0.8911133,size.height*0.5948242);
    path_18.cubicTo(size.width*0.8777344,size.height*0.5948242,size.width*0.8708984,size.height*0.6043945,size.width*0.8660156,size.height*0.6114258);
    path_18.cubicTo(size.width*0.8610352,size.height*0.6185547,size.width*0.8584961,size.height*0.6213867,size.width*0.8536133,size.height*0.6213867);
    path_18.cubicTo(size.width*0.8487305,size.height*0.6213867,size.width*0.8462891,size.height*0.6184570,size.width*0.8412109,size.height*0.6114258);
    path_18.cubicTo(size.width*0.8369141,size.height*0.6053711,size.width*0.8312500,size.height*0.5972656,size.width*0.8210937,size.height*0.5953125);
    path_18.lineTo(size.width*0.8210937,size.height*0.4596680);
    path_18.cubicTo(size.width*0.8210937,size.height*0.4380859,size.width*0.8036133,size.height*0.4206055,size.width*0.7820312,size.height*0.4206055);
    path_18.lineTo(size.width*0.6804687,size.height*0.4206055);
    path_18.lineTo(size.width*0.6804687,size.height*0.2291992);
    path_18.cubicTo(size.width*0.6804687,size.height*0.2249023,size.width*0.6769531,size.height*0.2213867,size.width*0.6726562,size.height*0.2213867);
    path_18.lineTo(size.width*0.3601562,size.height*0.2213867);
    path_18.cubicTo(size.width*0.3558594,size.height*0.2213867,size.width*0.3523437,size.height*0.2249023,size.width*0.3523437,size.height*0.2291992);
    path_18.lineTo(size.width*0.3523437,size.height*0.4206055);
    path_18.lineTo(size.width*0.2195312,size.height*0.4206055);
    path_18.cubicTo(size.width*0.1979492,size.height*0.4206055,size.width*0.1804687,size.height*0.4380859,size.width*0.1804687,size.height*0.4596680);
    path_18.lineTo(size.width*0.1804687,size.height*0.8971680);
    path_18.cubicTo(size.width*0.1804687,size.height*0.9059570,size.width*0.1833984,size.height*0.9140625,size.width*0.1882812,size.height*0.9206055);
    path_18.lineTo(size.width*0.09882812,size.height*0.9206055);
    path_18.cubicTo(size.width*0.09453125,size.height*0.9206055,size.width*0.09101562,size.height*0.9241211,size.width*0.09101562,size.height*0.9284180);
    path_18.cubicTo(size.width*0.09101562,size.height*0.9327148,size.width*0.09453125,size.height*0.9362305,size.width*0.09882812,size.height*0.9362305);
    path_18.lineTo(size.width*0.9035156,size.height*0.9362305);
    path_18.cubicTo(size.width*0.9078125,size.height*0.9362305,size.width*0.9113281,size.height*0.9327148,size.width*0.9113281,size.height*0.9284180);
    path_18.cubicTo(size.width*0.9113281,size.height*0.9241211,size.width*0.9078125,size.height*0.9206055,size.width*0.9035156,size.height*0.9206055);
    path_18.lineTo(size.width*0.8132812,size.height*0.9206055);
    path_18.cubicTo(size.width*0.8181641,size.height*0.9140625,size.width*0.8210937,size.height*0.9059570,size.width*0.8210937,size.height*0.8971680);
    path_18.lineTo(size.width*0.8210937,size.height*0.6606445);
    path_18.cubicTo(size.width*0.8233398,size.height*0.6622070,size.width*0.8254883,size.height*0.6649414,size.width*0.8284180,size.height*0.6691406);
    path_18.cubicTo(size.width*0.8333984,size.height*0.6761719,size.width*0.8401367,size.height*0.6857422,size.width*0.8535156,size.height*0.6857422);
    path_18.cubicTo(size.width*0.8668945,size.height*0.6857422,size.width*0.8737305,size.height*0.6761719,size.width*0.8786133,size.height*0.6691406);
    path_18.cubicTo(size.width*0.8835937,size.height*0.6620117,size.width*0.8861328,size.height*0.6591797,size.width*0.8910156,size.height*0.6591797);
    path_18.cubicTo(size.width*0.8958984,size.height*0.6591797,size.width*0.8983398,size.height*0.6621094,size.width*0.9034180,size.height*0.6691406);
    path_18.cubicTo(size.width*0.9083984,size.height*0.6761719,size.width*0.9151367,size.height*0.6857422,size.width*0.9285156,size.height*0.6857422);
    path_18.cubicTo(size.width*0.9328125,size.height*0.6857422,size.width*0.9363281,size.height*0.6822266,size.width*0.9363281,size.height*0.6779297);
    path_18.cubicTo(size.width*0.9363281,size.height*0.6736328,size.width*0.9330078,size.height*0.6702148,size.width*0.9287109,size.height*0.6702148);
    path_18.close();
    path_18.moveTo(size.width*0.3680664,size.height*0.2370117);
    path_18.lineTo(size.width*0.6649414,size.height*0.2370117);
    path_18.lineTo(size.width*0.6649414,size.height*0.4206055);
    path_18.lineTo(size.width*0.6448242,size.height*0.4206055);
    path_18.lineTo(size.width*0.5409180,size.height*0.2758789);
    path_18.cubicTo(size.width*0.5395508,size.height*0.2739258,size.width*0.5374023,size.height*0.2727539,size.width*0.5350586,size.height*0.2726562);
    path_18.cubicTo(size.width*0.5327148,size.height*0.2725586,size.width*0.5303711,size.height*0.2734375,size.width*0.5288086,size.height*0.2751953);
    path_18.lineTo(size.width*0.3970703,size.height*0.4206055);
    path_18.lineTo(size.width*0.3680664,size.height*0.4206055);
    path_18.lineTo(size.width*0.3680664,size.height*0.2370117);
    path_18.close();
    path_18.moveTo(size.width*0.5266602,size.height*0.3568359);
    path_18.lineTo(size.width*0.5278320,size.height*0.3585937);
    path_18.lineTo(size.width*0.5100586,size.height*0.3513672);
    path_18.cubicTo(size.width*0.5075195,size.height*0.3502930,size.width*0.5045898,size.height*0.3506836,size.width*0.5024414,size.height*0.3523438);
    path_18.lineTo(size.width*0.4889648,size.height*0.3625000);
    path_18.lineTo(size.width*0.4784180,size.height*0.3547852);
    path_18.lineTo(size.width*0.4901367,size.height*0.3417969);
    path_18.lineTo(size.width*0.5061523,size.height*0.3241211);
    path_18.lineTo(size.width*0.5157227,size.height*0.3392578);
    path_18.lineTo(size.width*0.5266602,size.height*0.3568359);
    path_18.close();
    path_18.moveTo(size.width*0.5168945,size.height*0.3121094);
    path_18.lineTo(size.width*0.5338867,size.height*0.2933594);
    path_18.lineTo(size.width*0.5575195,size.height*0.3261719);
    path_18.lineTo(size.width*0.5388672,size.height*0.3215820);
    path_18.cubicTo(size.width*0.5382812,size.height*0.3213867,size.width*0.5375977,size.height*0.3213867,size.width*0.5370117,size.height*0.3213867);
    path_18.lineTo(size.width*0.5362305,size.height*0.3213867);
    path_18.lineTo(size.width*0.5236328,size.height*0.3226563);
    path_18.lineTo(size.width*0.5168945,size.height*0.3121094);
    path_18.close();
    path_18.moveTo(size.width*0.4842773,size.height*0.3785156);
    path_18.cubicTo(size.width*0.4870117,size.height*0.3805664,size.width*0.4908203,size.height*0.3805664,size.width*0.4935547,size.height*0.3784180);
    path_18.lineTo(size.width*0.5081055,size.height*0.3673828);
    path_18.lineTo(size.width*0.5419922,size.height*0.3812500);
    path_18.lineTo(size.width*0.5666992,size.height*0.4205078);
    path_18.lineTo(size.width*0.4185547,size.height*0.4205078);
    path_18.lineTo(size.width*0.4675781,size.height*0.3663086);
    path_18.lineTo(size.width*0.4842773,size.height*0.3785156);
    path_18.close();
    path_18.moveTo(size.width*0.5541016,size.height*0.3710937);
    path_18.cubicTo(size.width*0.5541016,size.height*0.3709961,size.width*0.5540039,size.height*0.3708984,size.width*0.5540039,size.height*0.3708984);
    path_18.lineTo(size.width*0.5396484,size.height*0.3482422);
    path_18.lineTo(size.width*0.5329102,size.height*0.3375000);
    path_18.lineTo(size.width*0.5364258,size.height*0.3371094);
    path_18.lineTo(size.width*0.5719727,size.height*0.3458984);
    path_18.lineTo(size.width*0.6255859,size.height*0.4205078);
    path_18.lineTo(size.width*0.5852539,size.height*0.4205078);
    path_18.lineTo(size.width*0.5541016,size.height*0.3710938);
    path_18.close();
    path_18.moveTo(size.width*0.8055664,size.height*0.8971680);
    path_18.cubicTo(size.width*0.8055664,size.height*0.9100586,size.width*0.7951172,size.height*0.9206055,size.width*0.7821289,size.height*0.9206055);
    path_18.lineTo(size.width*0.2196289,size.height*0.9206055);
    path_18.cubicTo(size.width*0.2067383,size.height*0.9206055,size.width*0.1961914,size.height*0.9100586,size.width*0.1961914,size.height*0.8971680);
    path_18.lineTo(size.width*0.1961914,size.height*0.8112305);
    path_18.lineTo(size.width*0.3555664,size.height*0.8112305);
    path_18.cubicTo(size.width*0.3915039,size.height*0.8507813,size.width*0.4433594,size.height*0.8756836,size.width*0.5008789,size.height*0.8756836);
    path_18.cubicTo(size.width*0.5583984,size.height*0.8756836,size.width*0.6102539,size.height*0.8507813,size.width*0.6461914,size.height*0.8112305);
    path_18.lineTo(size.width*0.8055664,size.height*0.8112305);
    path_18.lineTo(size.width*0.8055664,size.height*0.8971680);
    path_18.close();
    path_18.moveTo(size.width*0.3202148,size.height*0.6793945);
    path_18.cubicTo(size.width*0.3202148,size.height*0.5797852,size.width*0.4012695,size.height*0.4987305,size.width*0.5008789,size.height*0.4987305);
    path_18.cubicTo(size.width*0.6004883,size.height*0.4987305,size.width*0.6815430,size.height*0.5797852,size.width*0.6815430,size.height*0.6793945);
    path_18.cubicTo(size.width*0.6815430,size.height*0.7790039,size.width*0.6004883,size.height*0.8600586,size.width*0.5008789,size.height*0.8600586);
    path_18.cubicTo(size.width*0.4012695,size.height*0.8600586,size.width*0.3202148,size.height*0.7790039,size.width*0.3202148,size.height*0.6793945);
    path_18.close();
    path_18.moveTo(size.width*0.8055664,size.height*0.7956055);
    path_18.lineTo(size.width*0.6589844,size.height*0.7956055);
    path_18.cubicTo(size.width*0.6830078,size.height*0.7630859,size.width*0.6971680,size.height*0.7228516,size.width*0.6971680,size.height*0.6793945);
    path_18.cubicTo(size.width*0.6971680,size.height*0.5711914,size.width*0.6090820,size.height*0.4831055,size.width*0.5008789,size.height*0.4831055);
    path_18.cubicTo(size.width*0.3926758,size.height*0.4831055,size.width*0.3045898,size.height*0.5711914,size.width*0.3045898,size.height*0.6793945);
    path_18.cubicTo(size.width*0.3045898,size.height*0.7228516,size.width*0.3187500,size.height*0.7630859,size.width*0.3427734,size.height*0.7956055);
    path_18.lineTo(size.width*0.1961914,size.height*0.7956055);
    path_18.lineTo(size.width*0.1961914,size.height*0.4596680);
    path_18.cubicTo(size.width*0.1961914,size.height*0.4467773,size.width*0.2067383,size.height*0.4362305,size.width*0.2196289,size.height*0.4362305);
    path_18.lineTo(size.width*0.7821289,size.height*0.4362305);
    path_18.cubicTo(size.width*0.7950195,size.height*0.4362305,size.width*0.8055664,size.height*0.4467773,size.width*0.8055664,size.height*0.4596680);
    path_18.lineTo(size.width*0.8055664,size.height*0.7956055);
    path_18.close();

Paint paint_18_fill = Paint()..style=PaintingStyle.fill;
paint_18_fill.color = Color(0xff9A2D2F).withOpacity(1.0);
canvas.drawPath(path_18,paint_18_fill);

Path path_19 = Path();
    path_19.moveTo(size.width*0.1961914,size.height*0.5518555);
    path_19.cubicTo(size.width*0.2018555,size.height*0.5504883,size.width*0.2068359,size.height*0.5488281,size.width*0.2108398,size.height*0.5465820);
    path_19.cubicTo(size.width*0.2217773,size.height*0.5404297,size.width*0.2271484,size.height*0.5335938,size.width*0.2301758,size.height*0.5266602);
    path_19.cubicTo(size.width*0.2266602,size.height*0.5225586,size.width*0.2245117,size.height*0.5171875,size.width*0.2245117,size.height*0.5114258);
    path_19.cubicTo(size.width*0.2245117,size.height*0.4996094,size.width*0.2333984,size.height*0.4897461,size.width*0.2448242,size.height*0.4881836);
    path_19.cubicTo(size.width*0.2530273,size.height*0.4804688,size.width*0.2683594,size.height*0.4742188,size.width*0.2987305,size.height*0.4706055);
    path_19.cubicTo(size.width*0.3554688,size.height*0.4638672,size.width*0.3665039,size.height*0.4463867,size.width*0.3678711,size.height*0.4361328);
    path_19.lineTo(size.width*0.2196289,size.height*0.4361328);
    path_19.cubicTo(size.width*0.2067383,size.height*0.4361328,size.width*0.1961914,size.height*0.4466797,size.width*0.1961914,size.height*0.4595703);
    path_19.lineTo(size.width*0.1961914,size.height*0.5518555);
    path_19.close();

Paint paint_19_fill = Paint()..style=PaintingStyle.fill;
paint_19_fill.color = Color(0xffFFFFFF).withOpacity(1.0);
canvas.drawPath(path_19,paint_19_fill);

    return recorder.endRecording();
  }
  @override
  bool shouldRepaint(covariant CustomPainter oldDelegate) => false;

@override
bool shouldRebuildSemantics(covariant CustomPainter oldDelegate) => false;
}
