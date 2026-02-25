import 'dart:ui' as ui;
import 'package:flutter/widgets.dart';

class Icon8Widget extends StatelessWidget {
  final double? size;
  final Color? color;

  const Icon8Widget({
    super.key,
    this.size,
    this.color,
  });

  @override
  Widget build(BuildContext context) {
    return CustomPaint(
      size: Size.square(size ?? 24),
      painter: Icon8Painter(color: color),
    );
  }
}

class Icon8Painter extends CustomPainter {
  final Color? color;

  Icon8Painter({this.color});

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
    path_0.moveTo(size.width*0.2579102,size.height*0.2335937);
    path_0.cubicTo(size.width*0.2444336,size.height*0.2335937,size.width*0.2376953,size.height*0.2240234,size.width*0.2328125,size.height*0.2169922);
    path_0.cubicTo(size.width*0.2278320,size.height*0.2098633,size.width*0.2252930,size.height*0.2070313,size.width*0.2204102,size.height*0.2070313);
    path_0.cubicTo(size.width*0.2155273,size.height*0.2070313,size.width*0.2130859,size.height*0.2099609,size.width*0.2080078,size.height*0.2169922);
    path_0.cubicTo(size.width*0.2030273,size.height*0.2240234,size.width*0.1962891,size.height*0.2335937,size.width*0.1829102,size.height*0.2335937);
    path_0.cubicTo(size.width*0.1694336,size.height*0.2335937,size.width*0.1626953,size.height*0.2240234,size.width*0.1578125,size.height*0.2169922);
    path_0.cubicTo(size.width*0.1528320,size.height*0.2098633,size.width*0.1502930,size.height*0.2070313,size.width*0.1454102,size.height*0.2070313);
    path_0.cubicTo(size.width*0.1405273,size.height*0.2070313,size.width*0.1380859,size.height*0.2099609,size.width*0.1330078,size.height*0.2169922);
    path_0.cubicTo(size.width*0.1280273,size.height*0.2240234,size.width*0.1212891,size.height*0.2335937,size.width*0.1079102,size.height*0.2335937);
    path_0.cubicTo(size.width*0.09453125,size.height*0.2335937,size.width*0.08769531,size.height*0.2240234,size.width*0.08281250,size.height*0.2169922);
    path_0.cubicTo(size.width*0.07783203,size.height*0.2098633,size.width*0.07529297,size.height*0.2070313,size.width*0.07041016,size.height*0.2070313);
    path_0.cubicTo(size.width*0.06611328,size.height*0.2070313,size.width*0.06259766,size.height*0.2035156,size.width*0.06259766,size.height*0.1992188);
    path_0.cubicTo(size.width*0.06259766,size.height*0.1949219,size.width*0.06611328,size.height*0.1914063,size.width*0.07041016,size.height*0.1914063);
    path_0.cubicTo(size.width*0.08388672,size.height*0.1914063,size.width*0.09062500,size.height*0.2009766,size.width*0.09550781,size.height*0.2080078);
    path_0.cubicTo(size.width*0.1004883,size.height*0.2151367,size.width*0.1030273,size.height*0.2179687,size.width*0.1079102,size.height*0.2179687);
    path_0.cubicTo(size.width*0.1127930,size.height*0.2179687,size.width*0.1152344,size.height*0.2150391,size.width*0.1203125,size.height*0.2080078);
    path_0.cubicTo(size.width*0.1252930,size.height*0.2009766,size.width*0.1320313,size.height*0.1914063,size.width*0.1454102,size.height*0.1914063);
    path_0.cubicTo(size.width*0.1587891,size.height*0.1914063,size.width*0.1656250,size.height*0.2009766,size.width*0.1705078,size.height*0.2080078);
    path_0.cubicTo(size.width*0.1754883,size.height*0.2151367,size.width*0.1780273,size.height*0.2179687,size.width*0.1829102,size.height*0.2179687);
    path_0.cubicTo(size.width*0.1877930,size.height*0.2179687,size.width*0.1902344,size.height*0.2150391,size.width*0.1953125,size.height*0.2080078);
    path_0.cubicTo(size.width*0.2002930,size.height*0.2009766,size.width*0.2070313,size.height*0.1914063,size.width*0.2204102,size.height*0.1914063);
    path_0.cubicTo(size.width*0.2337891,size.height*0.1914063,size.width*0.2406250,size.height*0.2009766,size.width*0.2455078,size.height*0.2080078);
    path_0.cubicTo(size.width*0.2504883,size.height*0.2151367,size.width*0.2530273,size.height*0.2179687,size.width*0.2579102,size.height*0.2179687);
    path_0.cubicTo(size.width*0.2622070,size.height*0.2179687,size.width*0.2657227,size.height*0.2214844,size.width*0.2657227,size.height*0.2257812);
    path_0.cubicTo(size.width*0.2657227,size.height*0.2300781,size.width*0.2622070,size.height*0.2335937,size.width*0.2579102,size.height*0.2335937);
    path_0.close();
    path_0.moveTo(size.width*0.2579102,size.height*0.2824219);
    path_0.cubicTo(size.width*0.2444336,size.height*0.2824219,size.width*0.2376953,size.height*0.2728516,size.width*0.2328125,size.height*0.2658203);
    path_0.cubicTo(size.width*0.2278320,size.height*0.2586914,size.width*0.2252930,size.height*0.2558594,size.width*0.2204102,size.height*0.2558594);
    path_0.cubicTo(size.width*0.2155273,size.height*0.2558594,size.width*0.2130859,size.height*0.2587891,size.width*0.2080078,size.height*0.2658203);
    path_0.cubicTo(size.width*0.2030273,size.height*0.2728516,size.width*0.1962891,size.height*0.2824219,size.width*0.1829102,size.height*0.2824219);
    path_0.cubicTo(size.width*0.1694336,size.height*0.2824219,size.width*0.1626953,size.height*0.2728516,size.width*0.1578125,size.height*0.2658203);
    path_0.cubicTo(size.width*0.1528320,size.height*0.2586914,size.width*0.1502930,size.height*0.2558594,size.width*0.1454102,size.height*0.2558594);
    path_0.cubicTo(size.width*0.1405273,size.height*0.2558594,size.width*0.1380859,size.height*0.2587891,size.width*0.1330078,size.height*0.2658203);
    path_0.cubicTo(size.width*0.1280273,size.height*0.2728516,size.width*0.1212891,size.height*0.2824219,size.width*0.1079102,size.height*0.2824219);
    path_0.cubicTo(size.width*0.09453125,size.height*0.2824219,size.width*0.08769531,size.height*0.2728516,size.width*0.08281250,size.height*0.2658203);
    path_0.cubicTo(size.width*0.07783203,size.height*0.2586914,size.width*0.07529297,size.height*0.2558594,size.width*0.07041016,size.height*0.2558594);
    path_0.cubicTo(size.width*0.06611328,size.height*0.2558594,size.width*0.06259766,size.height*0.2523437,size.width*0.06259766,size.height*0.2480469);
    path_0.cubicTo(size.width*0.06259766,size.height*0.2437500,size.width*0.06611328,size.height*0.2402344,size.width*0.07041016,size.height*0.2402344);
    path_0.cubicTo(size.width*0.08388672,size.height*0.2402344,size.width*0.09062500,size.height*0.2498047,size.width*0.09550781,size.height*0.2568359);
    path_0.cubicTo(size.width*0.1004883,size.height*0.2639648,size.width*0.1030273,size.height*0.2667969,size.width*0.1079102,size.height*0.2667969);
    path_0.cubicTo(size.width*0.1127930,size.height*0.2667969,size.width*0.1152344,size.height*0.2638672,size.width*0.1203125,size.height*0.2568359);
    path_0.cubicTo(size.width*0.1252930,size.height*0.2498047,size.width*0.1320313,size.height*0.2402344,size.width*0.1454102,size.height*0.2402344);
    path_0.cubicTo(size.width*0.1587891,size.height*0.2402344,size.width*0.1656250,size.height*0.2498047,size.width*0.1705078,size.height*0.2568359);
    path_0.cubicTo(size.width*0.1754883,size.height*0.2639648,size.width*0.1780273,size.height*0.2667969,size.width*0.1829102,size.height*0.2667969);
    path_0.cubicTo(size.width*0.1877930,size.height*0.2667969,size.width*0.1902344,size.height*0.2638672,size.width*0.1953125,size.height*0.2568359);
    path_0.cubicTo(size.width*0.2002930,size.height*0.2498047,size.width*0.2070313,size.height*0.2402344,size.width*0.2204102,size.height*0.2402344);
    path_0.cubicTo(size.width*0.2337891,size.height*0.2402344,size.width*0.2406250,size.height*0.2498047,size.width*0.2455078,size.height*0.2568359);
    path_0.cubicTo(size.width*0.2504883,size.height*0.2639648,size.width*0.2530273,size.height*0.2667969,size.width*0.2579102,size.height*0.2667969);
    path_0.cubicTo(size.width*0.2622070,size.height*0.2667969,size.width*0.2657227,size.height*0.2703125,size.width*0.2657227,size.height*0.2746094);
    path_0.cubicTo(size.width*0.2657227,size.height*0.2789062,size.width*0.2622070,size.height*0.2824219,size.width*0.2579102,size.height*0.2824219);
    path_0.close();

Paint paint_0_fill = Paint()..style=PaintingStyle.fill;
paint_0_fill.color = Color(0xff9A2D2F).withOpacity(1.0);
canvas.drawPath(path_0,paint_0_fill);

Path path_1 = Path();
    path_1.moveTo(size.width*0.3409180,size.height*0.1011719);
    path_1.moveTo(size.width*0.3096680,size.height*0.1011719);
    path_1.arcToPoint(Offset(size.width*0.3721680,size.height*0.1011719),radius: Radius.elliptical(size.width*0.03125000, size.height*0.03125000),rotation: 0 ,largeArc: true,clockwise: false);
    path_1.arcToPoint(Offset(size.width*0.3096680,size.height*0.1011719),radius: Radius.elliptical(size.width*0.03125000, size.height*0.03125000),rotation: 0 ,largeArc: true,clockwise: false);
    path_1.close();

Paint paint_1_fill = Paint()..style=PaintingStyle.fill;
paint_1_fill.color = Color(0xffFFEB4D).withOpacity(1.0);
canvas.drawPath(path_1,paint_1_fill);

Path path_2 = Path();
    path_2.moveTo(size.width*0.3409180,size.height*0.1402344);
    path_2.cubicTo(size.width*0.3193359,size.height*0.1402344,size.width*0.3018555,size.height*0.1227539,size.width*0.3018555,size.height*0.1011719);
    path_2.cubicTo(size.width*0.3018555,size.height*0.07958984,size.width*0.3193359,size.height*0.06210937,size.width*0.3409180,size.height*0.06210937);
    path_2.cubicTo(size.width*0.3625000,size.height*0.06210937,size.width*0.3799805,size.height*0.07958984,size.width*0.3799805,size.height*0.1011719);
    path_2.cubicTo(size.width*0.3799805,size.height*0.1227539,size.width*0.3624023,size.height*0.1402344,size.width*0.3409180,size.height*0.1402344);
    path_2.close();
    path_2.moveTo(size.width*0.3409180,size.height*0.07773437);
    path_2.cubicTo(size.width*0.3280273,size.height*0.07773437,size.width*0.3174805,size.height*0.08828125,size.width*0.3174805,size.height*0.1011719);
    path_2.cubicTo(size.width*0.3174805,size.height*0.1140625,size.width*0.3280273,size.height*0.1246094,size.width*0.3409180,size.height*0.1246094);
    path_2.cubicTo(size.width*0.3538086,size.height*0.1246094,size.width*0.3643555,size.height*0.1140625,size.width*0.3643555,size.height*0.1011719);
    path_2.cubicTo(size.width*0.3643555,size.height*0.08828125,size.width*0.3538086,size.height*0.07773437,size.width*0.3409180,size.height*0.07773437);
    path_2.close();

Paint paint_2_fill = Paint()..style=PaintingStyle.fill;
paint_2_fill.color = Color(0xff9A2D2F).withOpacity(1.0);
canvas.drawPath(path_2,paint_2_fill);

Path path_3 = Path();
    path_3.moveTo(size.width*0.7540039,size.height*0.8995117);
    path_3.lineTo(size.width*0.2344727,size.height*0.8995117);
    path_3.cubicTo(size.width*0.2000000,size.height*0.8995117,size.width*0.1719727,size.height*0.8714844,size.width*0.1719727,size.height*0.8370117);
    path_3.lineTo(size.width*0.1719727,size.height*0.4620117);
    path_3.cubicTo(size.width*0.1719727,size.height*0.4275391,size.width*0.2000000,size.height*0.3995117,size.width*0.2344727,size.height*0.3995117);
    path_3.lineTo(size.width*0.7540039,size.height*0.3995117);
    path_3.cubicTo(size.width*0.7884766,size.height*0.3995117,size.width*0.8165039,size.height*0.4275391,size.width*0.8165039,size.height*0.4620117);
    path_3.lineTo(size.width*0.8165039,size.height*0.8370117);
    path_3.cubicTo(size.width*0.8165039,size.height*0.8714844,size.width*0.7884766,size.height*0.8995117,size.width*0.7540039,size.height*0.8995117);
    path_3.close();

Paint paint_3_fill = Paint()..style=PaintingStyle.fill;
paint_3_fill.color = Color(0xffDAE5FF).withOpacity(1.0);
canvas.drawPath(path_3,paint_3_fill);

Path path_4 = Path();
    path_4.moveTo(size.width*0.5450195,size.height*0.6244141);
    path_4.lineTo(size.width*0.2325195,size.height*0.6244141);
    path_4.lineTo(size.width*0.4068359,size.height*0.4323242);
    path_4.close();

Paint paint_4_fill = Paint()..style=PaintingStyle.fill;
paint_4_fill.color = Color(0xffFFACC2).withOpacity(1.0);
canvas.drawPath(path_4,paint_4_fill);

Path path_5 = Path();
    path_5.moveTo(size.width*0.4484375,size.height*0.4902344);
    path_5.lineTo(size.width*0.4092773,size.height*0.4805664);
    path_5.lineTo(size.width*0.3583984,size.height*0.4856445);
    path_5.lineTo(size.width*0.4068359,size.height*0.4323242);
    path_5.close();

Paint paint_5_fill = Paint()..style=PaintingStyle.fill;
paint_5_fill.color = Color(0xffFFFFFF).withOpacity(1.0);
canvas.drawPath(path_5,paint_5_fill);

Path path_6 = Path();
    path_6.moveTo(size.width*0.4815430,size.height*0.6244141);
    path_6.lineTo(size.width*0.2325195,size.height*0.6244141);
    path_6.lineTo(size.width*0.3792969,size.height*0.4625977);
    path_6.close();

Paint paint_6_fill = Paint()..style=PaintingStyle.fill;
paint_6_fill.color = Color(0xffDAE5FF).withOpacity(1.0);
canvas.drawPath(path_6,paint_6_fill);

Path path_7 = Path();
    path_7.moveTo(size.width*0.3387695,size.height*0.5072266);
    path_7.lineTo(size.width*0.3610352,size.height*0.5235352);
    path_7.lineTo(size.width*0.3791992,size.height*0.5098633);
    path_7.lineTo(size.width*0.4196289,size.height*0.5263672);
    path_7.lineTo(size.width*0.3792969,size.height*0.4625977);
    path_7.close();

Paint paint_7_fill = Paint()..style=PaintingStyle.fill;
paint_7_fill.color = Color(0xffFFFFFF).withOpacity(1.0);
canvas.drawPath(path_7,paint_7_fill);

Path path_8 = Path();
    path_8.moveTo(size.width*0.7208008,size.height*0.6739258);
    path_8.moveTo(size.width*0.6241211,size.height*0.6739258);
    path_8.arcToPoint(Offset(size.width*0.8174805,size.height*0.6739258),radius: Radius.elliptical(size.width*0.09667969, size.height*0.09667969),rotation: 0 ,largeArc: true,clockwise: false);
    path_8.arcToPoint(Offset(size.width*0.6241211,size.height*0.6739258),radius: Radius.elliptical(size.width*0.09667969, size.height*0.09667969),rotation: 0 ,largeArc: true,clockwise: false);
    path_8.close();

Paint paint_8_fill = Paint()..style=PaintingStyle.fill;
paint_8_fill.color = Color(0xff88D2FC).withOpacity(1.0);
canvas.drawPath(path_8,paint_8_fill);

Path path_9 = Path();
    path_9.moveTo(size.width*0.2344727,size.height*0.3370117);
    path_9.cubicTo(size.width*0.2000000,size.height*0.3370117,size.width*0.1719727,size.height*0.3650391,size.width*0.1719727,size.height*0.3995117);
    path_9.lineTo(size.width*0.1719727,size.height*0.8370117);
    path_9.cubicTo(size.width*0.1719727,size.height*0.8025391,size.width*0.2000000,size.height*0.7745117,size.width*0.2344727,size.height*0.7745117);
    path_9.cubicTo(size.width*0.2689453,size.height*0.7745117,size.width*0.2969727,size.height*0.8025391,size.width*0.2969727,size.height*0.8370117);
    path_9.lineTo(size.width*0.2969727,size.height*0.3995117);
    path_9.cubicTo(size.width*0.2969727,size.height*0.3649414,size.width*0.2689453,size.height*0.3370117,size.width*0.2344727,size.height*0.3370117);
    path_9.close();
    path_9.moveTo(size.width*0.7540039,size.height*0.3370117);
    path_9.cubicTo(size.width*0.7195313,size.height*0.3370117,size.width*0.6915039,size.height*0.3650391,size.width*0.6915039,size.height*0.3995117);
    path_9.lineTo(size.width*0.6915039,size.height*0.8370117);
    path_9.cubicTo(size.width*0.6915039,size.height*0.8025391,size.width*0.7195313,size.height*0.7745117,size.width*0.7540039,size.height*0.7745117);
    path_9.cubicTo(size.width*0.7884766,size.height*0.7745117,size.width*0.8165039,size.height*0.8025391,size.width*0.8165039,size.height*0.8370117);
    path_9.lineTo(size.width*0.8165039,size.height*0.3995117);
    path_9.cubicTo(size.width*0.8165039,size.height*0.3649414,size.width*0.7884766,size.height*0.3370117,size.width*0.7540039,size.height*0.3370117);
    path_9.close();

Paint paint_9_fill = Paint()..style=PaintingStyle.fill;
paint_9_fill.color = Color(0xffDAE5FF).withOpacity(1.0);
canvas.drawPath(path_9,paint_9_fill);

Path path_10 = Path();
    path_10.moveTo(size.width*0.5540039,size.height*0.4767578);
    path_10.cubicTo(size.width*0.5711914,size.height*0.4595703,size.width*0.5990234,size.height*0.4595703,size.width*0.6161133,size.height*0.4767578);
    path_10.cubicTo(size.width*0.6333008,size.height*0.4939453,size.width*0.6333008,size.height*0.5217773,size.width*0.6161133,size.height*0.5388672);
    path_10.cubicTo(size.width*0.5989258,size.height*0.5560547,size.width*0.5710937,size.height*0.5560547,size.width*0.5540039,size.height*0.5388672);
    path_10.cubicTo(size.width*0.5368164,size.height*0.5217773,size.width*0.5368164,size.height*0.4939453,size.width*0.5540039,size.height*0.4767578);
    path_10.close();

Paint paint_10_fill = Paint()..style=PaintingStyle.fill;
paint_10_fill.color = Color(0xffFFEB4D).withOpacity(1.0);
canvas.drawPath(path_10,paint_10_fill);

Path path_11 = Path();
    path_11.moveTo(size.width*0.2344727,size.height*0.3448242);
    path_11.cubicTo(size.width*0.2213867,size.height*0.3448242,size.width*0.2093750,size.height*0.3494141,size.width*0.1999023,size.height*0.3571289);
    path_11.cubicTo(size.width*0.2048828,size.height*0.3734375,size.width*0.2163086,size.height*0.3894531,size.width*0.2413086,size.height*0.3956055);
    path_11.cubicTo(size.width*0.2803711,size.height*0.4051758,size.width*0.2835937,size.height*0.4323242,size.width*0.2891602,size.height*0.4533203);
    path_11.lineTo(size.width*0.2891602,size.height*0.3995117);
    path_11.cubicTo(size.width*0.2891602,size.height*0.3693359,size.width*0.2646484,size.height*0.3448242,size.width*0.2344727,size.height*0.3448242);
    path_11.close();
    path_11.moveTo(size.width*0.6993164,size.height*0.3995117);
    path_11.lineTo(size.width*0.6993164,size.height*0.4292969);
    path_11.cubicTo(size.width*0.7076172,size.height*0.4230469,size.width*0.7143555,size.height*0.4147461,size.width*0.7171875,size.height*0.4040039);
    path_11.cubicTo(size.width*0.7300781,size.height*0.3544922,size.width*0.7637695,size.height*0.3702148,size.width*0.7793945,size.height*0.3624023);
    path_11.cubicTo(size.width*0.7819336,size.height*0.3611328,size.width*0.7844727,size.height*0.3587891,size.width*0.7868164,size.height*0.3558594);
    path_11.cubicTo(size.width*0.7776367,size.height*0.3489258,size.width*0.7663086,size.height*0.3448242,size.width*0.7540039,size.height*0.3448242);
    path_11.cubicTo(size.width*0.7238281,size.height*0.3448242,size.width*0.6993164,size.height*0.3693359,size.width*0.6993164,size.height*0.3995117);
    path_11.close();

Paint paint_11_fill = Paint()..style=PaintingStyle.fill;
paint_11_fill.color = Color(0xffFFFFFF).withOpacity(1.0);
canvas.drawPath(path_11,paint_11_fill);

Path path_12 = Path();
    path_12.moveTo(size.width*0.9291016,size.height*0.7171875);
    path_12.cubicTo(size.width*0.9242187,size.height*0.7171875,size.width*0.9217773,size.height*0.7142578,size.width*0.9166992,size.height*0.7072266);
    path_12.cubicTo(size.width*0.9117187,size.height*0.7001953,size.width*0.9049805,size.height*0.6906250,size.width*0.8916016,size.height*0.6906250);
    path_12.cubicTo(size.width*0.8782227,size.height*0.6906250,size.width*0.8713867,size.height*0.7001953,size.width*0.8665039,size.height*0.7072266);
    path_12.cubicTo(size.width*0.8615234,size.height*0.7143555,size.width*0.8589844,size.height*0.7171875,size.width*0.8541016,size.height*0.7171875);
    path_12.cubicTo(size.width*0.8492187,size.height*0.7171875,size.width*0.8467773,size.height*0.7142578,size.width*0.8416992,size.height*0.7072266);
    path_12.cubicTo(size.width*0.8377930,size.height*0.7016602,size.width*0.8328125,size.height*0.6945312,size.width*0.8243164,size.height*0.6917969);
    path_12.lineTo(size.width*0.8243164,size.height*0.6613281);
    path_12.cubicTo(size.width*0.8256836,size.height*0.6628906,size.width*0.8271484,size.height*0.6648437,size.width*0.8289062,size.height*0.6673828);
    path_12.cubicTo(size.width*0.8338867,size.height*0.6744141,size.width*0.8406250,size.height*0.6839844,size.width*0.8540039,size.height*0.6839844);
    path_12.cubicTo(size.width*0.8674805,size.height*0.6839844,size.width*0.8742187,size.height*0.6744141,size.width*0.8791016,size.height*0.6673828);
    path_12.cubicTo(size.width*0.8840820,size.height*0.6602539,size.width*0.8866211,size.height*0.6574219,size.width*0.8915039,size.height*0.6574219);
    path_12.cubicTo(size.width*0.8963867,size.height*0.6574219,size.width*0.8988281,size.height*0.6603516,size.width*0.9039063,size.height*0.6673828);
    path_12.cubicTo(size.width*0.9088867,size.height*0.6744141,size.width*0.9156250,size.height*0.6839844,size.width*0.9290039,size.height*0.6839844);
    path_12.cubicTo(size.width*0.9333008,size.height*0.6839844,size.width*0.9368164,size.height*0.6804687,size.width*0.9368164,size.height*0.6761719);
    path_12.cubicTo(size.width*0.9368164,size.height*0.6718750,size.width*0.9333008,size.height*0.6683594,size.width*0.9290039,size.height*0.6683594);
    path_12.cubicTo(size.width*0.9241211,size.height*0.6683594,size.width*0.9216797,size.height*0.6654297,size.width*0.9166016,size.height*0.6583984);
    path_12.cubicTo(size.width*0.9116211,size.height*0.6513672,size.width*0.9048828,size.height*0.6417969,size.width*0.8915039,size.height*0.6417969);
    path_12.cubicTo(size.width*0.8781250,size.height*0.6417969,size.width*0.8712891,size.height*0.6513672,size.width*0.8664062,size.height*0.6583984);
    path_12.cubicTo(size.width*0.8614258,size.height*0.6655273,size.width*0.8588867,size.height*0.6683594,size.width*0.8540039,size.height*0.6683594);
    path_12.cubicTo(size.width*0.8491211,size.height*0.6683594,size.width*0.8466797,size.height*0.6654297,size.width*0.8416016,size.height*0.6583984);
    path_12.cubicTo(size.width*0.8376953,size.height*0.6528320,size.width*0.8327148,size.height*0.6457031,size.width*0.8242187,size.height*0.6429687);
    path_12.lineTo(size.width*0.8242187,size.height*0.3995117);
    path_12.cubicTo(size.width*0.8242187,size.height*0.3607422,size.width*0.7926758,size.height*0.3291992,size.width*0.7539062,size.height*0.3291992);
    path_12.cubicTo(size.width*0.7177734,size.height*0.3291992,size.width*0.6878906,size.height*0.3566406,size.width*0.6840820,size.height*0.3916992);
    path_12.lineTo(size.width*0.3042969,size.height*0.3916992);
    path_12.cubicTo(size.width*0.3003906,size.height*0.3566406,size.width*0.2706055,size.height*0.3291992,size.width*0.2344727,size.height*0.3291992);
    path_12.cubicTo(size.width*0.1957031,size.height*0.3291992,size.width*0.1641602,size.height*0.3607422,size.width*0.1641602,size.height*0.3995117);
    path_12.lineTo(size.width*0.1641602,size.height*0.8370117);
    path_12.cubicTo(size.width*0.1641602,size.height*0.8587891,size.width*0.1741211,size.height*0.8783203,size.width*0.1896484,size.height*0.8912109);
    path_12.lineTo(size.width*0.09326172,size.height*0.8912109);
    path_12.cubicTo(size.width*0.08896484,size.height*0.8912109,size.width*0.08544922,size.height*0.8947266,size.width*0.08544922,size.height*0.8990234);
    path_12.cubicTo(size.width*0.08544922,size.height*0.9033203,size.width*0.08896484,size.height*0.9068359,size.width*0.09326172,size.height*0.9068359);
    path_12.lineTo(size.width*0.8979492,size.height*0.9068359);
    path_12.cubicTo(size.width*0.9022461,size.height*0.9068359,size.width*0.9057617,size.height*0.9033203,size.width*0.9057617,size.height*0.8990234);
    path_12.cubicTo(size.width*0.9057617,size.height*0.8947266,size.width*0.9022461,size.height*0.8912109,size.width*0.8979492,size.height*0.8912109);
    path_12.lineTo(size.width*0.7987305,size.height*0.8912109);
    path_12.cubicTo(size.width*0.8143555,size.height*0.8783203,size.width*0.8242188,size.height*0.8587891,size.width*0.8242188,size.height*0.8370117);
    path_12.lineTo(size.width*0.8242188,size.height*0.7101563);
    path_12.cubicTo(size.width*0.8255859,size.height*0.7117188,size.width*0.8270508,size.height*0.7136719,size.width*0.8288086,size.height*0.7162109);
    path_12.cubicTo(size.width*0.8337891,size.height*0.7232422,size.width*0.8405273,size.height*0.7328125,size.width*0.8539063,size.height*0.7328125);
    path_12.cubicTo(size.width*0.8673828,size.height*0.7328125,size.width*0.8741211,size.height*0.7232422,size.width*0.8790039,size.height*0.7162109);
    path_12.cubicTo(size.width*0.8839844,size.height*0.7090820,size.width*0.8865234,size.height*0.7062500,size.width*0.8914063,size.height*0.7062500);
    path_12.cubicTo(size.width*0.8962891,size.height*0.7062500,size.width*0.8987305,size.height*0.7091797,size.width*0.9038086,size.height*0.7162109);
    path_12.cubicTo(size.width*0.9087891,size.height*0.7232422,size.width*0.9155273,size.height*0.7328125,size.width*0.9289063,size.height*0.7328125);
    path_12.cubicTo(size.width*0.9332031,size.height*0.7328125,size.width*0.9367188,size.height*0.7292969,size.width*0.9367188,size.height*0.7250000);
    path_12.cubicTo(size.width*0.9367188,size.height*0.7207031,size.width*0.9333984,size.height*0.7171875,size.width*0.9291016,size.height*0.7171875);
    path_12.close();
    path_12.moveTo(size.width*0.3047852,size.height*0.5564453);
    path_12.lineTo(size.width*0.3398438,size.height*0.5177734);
    path_12.lineTo(size.width*0.3564453,size.height*0.5298828);
    path_12.cubicTo(size.width*0.3591797,size.height*0.5319336,size.width*0.3629883,size.height*0.5319336,size.width*0.3657227,size.height*0.5297852);
    path_12.lineTo(size.width*0.3802734,size.height*0.5187500);
    path_12.lineTo(size.width*0.4142578,size.height*0.5326172);
    path_12.lineTo(size.width*0.4672852,size.height*0.6166016);
    path_12.lineTo(size.width*0.3047852,size.height*0.6166016);
    path_12.lineTo(size.width*0.3047852,size.height*0.5564453);
    path_12.close();
    path_12.moveTo(size.width*0.4111328,size.height*0.4729492);
    path_12.cubicTo(size.width*0.4105469,size.height*0.4727539,size.width*0.4098633,size.height*0.4727539,size.width*0.4092773,size.height*0.4727539);
    path_12.lineTo(size.width*0.4084961,size.height*0.4727539);
    path_12.lineTo(size.width*0.3958008,size.height*0.4740234);
    path_12.lineTo(size.width*0.3890625,size.height*0.4633789);
    path_12.lineTo(size.width*0.4060547,size.height*0.4446289);
    path_12.lineTo(size.width*0.4296875,size.height*0.4775391);
    path_12.lineTo(size.width*0.4111328,size.height*0.4729492);
    path_12.close();
    path_12.moveTo(size.width*0.4437500,size.height*0.4971680);
    path_12.lineTo(size.width*0.5296875,size.height*0.6166992);
    path_12.lineTo(size.width*0.4857422,size.height*0.6166992);
    path_12.lineTo(size.width*0.4050781,size.height*0.4888672);
    path_12.lineTo(size.width*0.4085937,size.height*0.4884766);
    path_12.lineTo(size.width*0.4437500,size.height*0.4971680);
    path_12.close();
    path_12.moveTo(size.width*0.4000000,size.height*0.5099609);
    path_12.lineTo(size.width*0.3822266,size.height*0.5027344);
    path_12.cubicTo(size.width*0.3796875,size.height*0.5016602,size.width*0.3767578,size.height*0.5020508,size.width*0.3746094,size.height*0.5037109);
    path_12.lineTo(size.width*0.3611328,size.height*0.5138672);
    path_12.lineTo(size.width*0.3505859,size.height*0.5061523);
    path_12.lineTo(size.width*0.3784180,size.height*0.4754883);
    path_12.lineTo(size.width*0.4000000,size.height*0.5099609);
    path_12.close();
    path_12.moveTo(size.width*0.3047852,size.height*0.6322266);
    path_12.lineTo(size.width*0.5450195,size.height*0.6322266);
    path_12.cubicTo(size.width*0.5479492,size.height*0.6322266,size.width*0.5506836,size.height*0.6305664,size.width*0.5519531,size.height*0.6279297);
    path_12.cubicTo(size.width*0.5532227,size.height*0.6252930,size.width*0.5530273,size.height*0.6221680,size.width*0.5513672,size.height*0.6198242);
    path_12.lineTo(size.width*0.4131836,size.height*0.4277344);
    path_12.cubicTo(size.width*0.4118164,size.height*0.4257813,size.width*0.4096680,size.height*0.4246094,size.width*0.4073242,size.height*0.4245117);
    path_12.cubicTo(size.width*0.4049805,size.height*0.4244141,size.width*0.4026367,size.height*0.4252930,size.width*0.4010742,size.height*0.4270508);
    path_12.lineTo(size.width*0.3526367,size.height*0.4803711);
    path_12.lineTo(size.width*0.3047852,size.height*0.5331055);
    path_12.lineTo(size.width*0.3047852,size.height*0.4073242);
    path_12.lineTo(size.width*0.6671875,size.height*0.4073242);
    path_12.cubicTo(size.width*0.6574219,size.height*0.4142578,size.width*0.6482422,size.height*0.4219727,size.width*0.6396484,size.height*0.4305664);
    path_12.cubicTo(size.width*0.6299805,size.height*0.4402344,size.width*0.6212891,size.height*0.4507813,size.width*0.6137695,size.height*0.4618164);
    path_12.cubicTo(size.width*0.6049805,size.height*0.4563477,size.width*0.5950195,size.height*0.4536133,size.width*0.5849609,size.height*0.4536133);
    path_12.cubicTo(size.width*0.5709961,size.height*0.4536133,size.width*0.5569336,size.height*0.4589844,size.width*0.5462891,size.height*0.4696289);
    path_12.cubicTo(size.width*0.5250000,size.height*0.4910156,size.width*0.5250000,size.height*0.5257813,size.width*0.5462891,size.height*0.5472656);
    path_12.lineTo(size.width*0.5772461,size.height*0.5783203);
    path_12.lineTo(size.width*0.5772461,size.height*0.5810547);
    path_12.cubicTo(size.width*0.5772461,size.height*0.6898437,size.width*0.4887695,size.height*0.7783203,size.width*0.3799805,size.height*0.7783203);
    path_12.cubicTo(size.width*0.3533203,size.height*0.7783203,size.width*0.3279297,size.height*0.7729492,size.width*0.3046875,size.height*0.7633789);
    path_12.lineTo(size.width*0.3046875,size.height*0.6322266);
    path_12.close();
    path_12.moveTo(size.width*0.6082031,size.height*0.5318359);
    path_12.cubicTo(size.width*0.6017578,size.height*0.5382813,size.width*0.5933594,size.height*0.5415039,size.width*0.5849609,size.height*0.5415039);
    path_12.cubicTo(size.width*0.5781250,size.height*0.5415039,size.width*0.5712891,size.height*0.5393555,size.width*0.5654297,size.height*0.5350586);
    path_12.cubicTo(size.width*0.5641602,size.height*0.5340820,size.width*0.5628906,size.height*0.5331055,size.width*0.5617188,size.height*0.5319336);
    path_12.cubicTo(size.width*0.5489258,size.height*0.5191406,size.width*0.5489258,size.height*0.4982422,size.width*0.5617188,size.height*0.4853516);
    path_12.cubicTo(size.width*0.5745117,size.height*0.4725586,size.width*0.5953125,size.height*0.4725586,size.width*0.6081055,size.height*0.4853516);
    path_12.cubicTo(size.width*0.6210938,size.height*0.4980469,size.width*0.6210938,size.height*0.5189453,size.width*0.6082031,size.height*0.5318359);
    path_12.close();
    path_12.moveTo(size.width*0.1797852,size.height*0.3995117);
    path_12.cubicTo(size.width*0.1797852,size.height*0.3693359,size.width*0.2042969,size.height*0.3448242,size.width*0.2344727,size.height*0.3448242);
    path_12.cubicTo(size.width*0.2646484,size.height*0.3448242,size.width*0.2891602,size.height*0.3693359,size.width*0.2891602,size.height*0.3995117);
    path_12.lineTo(size.width*0.2891602,size.height*0.7928711);
    path_12.cubicTo(size.width*0.2762695,size.height*0.7769531,size.width*0.2565430,size.height*0.7666992,size.width*0.2344727,size.height*0.7666992);
    path_12.cubicTo(size.width*0.2124023,size.height*0.7666992,size.width*0.1926758,size.height*0.7769531,size.width*0.1797852,size.height*0.7928711);
    path_12.lineTo(size.width*0.1797852,size.height*0.3995117);
    path_12.close();
    path_12.moveTo(size.width*0.8086914,size.height*0.8370117);
    path_12.cubicTo(size.width*0.8086914,size.height*0.8646484,size.width*0.7880859,size.height*0.8875977,size.width*0.7614258,size.height*0.8912109);
    path_12.lineTo(size.width*0.2270508,size.height*0.8912109);
    path_12.cubicTo(size.width*0.2003906,size.height*0.8875977,size.width*0.1797852,size.height*0.8646484,size.width*0.1797852,size.height*0.8370117);
    path_12.cubicTo(size.width*0.1797852,size.height*0.8068359,size.width*0.2042969,size.height*0.7823242,size.width*0.2344727,size.height*0.7823242);
    path_12.cubicTo(size.width*0.2646484,size.height*0.7823242,size.width*0.2891602,size.height*0.8068359,size.width*0.2891602,size.height*0.8370117);
    path_12.cubicTo(size.width*0.2891602,size.height*0.8413086,size.width*0.2926758,size.height*0.8448242,size.width*0.2969727,size.height*0.8448242);
    path_12.cubicTo(size.width*0.3012695,size.height*0.8448242,size.width*0.3047852,size.height*0.8413086,size.width*0.3047852,size.height*0.8370117);
    path_12.lineTo(size.width*0.3047852,size.height*0.7803711);
    path_12.cubicTo(size.width*0.3285156,size.height*0.7893555,size.width*0.3539063,size.height*0.7940430,size.width*0.3800781,size.height*0.7940430);
    path_12.cubicTo(size.width*0.4369141,size.height*0.7940430,size.width*0.4904297,size.height*0.7718750,size.width*0.5305664,size.height*0.7316406);
    path_12.cubicTo(size.width*0.5707031,size.height*0.6914063,size.width*0.5929688,size.height*0.6379883,size.width*0.5929688,size.height*0.5811523);
    path_12.lineTo(size.width*0.5929688,size.height*0.5782227);
    path_12.lineTo(size.width*0.6237305,size.height*0.5473633);
    path_12.cubicTo(size.width*0.6443359,size.height*0.5267578,size.width*0.6450195,size.height*0.4936523,size.width*0.6258789,size.height*0.4720703);
    path_12.cubicTo(size.width*0.6410156,size.height*0.4493164,size.width*0.6606445,size.height*0.4299805,size.width*0.6835938,size.height*0.4151367);
    path_12.lineTo(size.width*0.6835938,size.height*0.5761719);
    path_12.cubicTo(size.width*0.6442383,size.height*0.5912109,size.width*0.6162109,size.height*0.6292969,size.width*0.6162109,size.height*0.6738281);
    path_12.cubicTo(size.width*0.6162109,size.height*0.7183594,size.width*0.6442383,size.height*0.7565430,size.width*0.6835938,size.height*0.7714844);
    path_12.lineTo(size.width*0.6835938,size.height*0.8369141);
    path_12.cubicTo(size.width*0.6835938,size.height*0.8412109,size.width*0.6871094,size.height*0.8447266,size.width*0.6914063,size.height*0.8447266);
    path_12.cubicTo(size.width*0.6957031,size.height*0.8447266,size.width*0.6992188,size.height*0.8412109,size.width*0.6992188,size.height*0.8369141);
    path_12.cubicTo(size.width*0.6992188,size.height*0.8067383,size.width*0.7237305,size.height*0.7822266,size.width*0.7539063,size.height*0.7822266);
    path_12.cubicTo(size.width*0.7840820,size.height*0.7822266,size.width*0.8086914,size.height*0.8068359,size.width*0.8086914,size.height*0.8370117);
    path_12.close();
    path_12.moveTo(size.width*0.6836914,size.height*0.5931641);
    path_12.lineTo(size.width*0.6836914,size.height*0.7545898);
    path_12.cubicTo(size.width*0.6531250,size.height*0.7405273,size.width*0.6319336,size.height*0.7096680,size.width*0.6319336,size.height*0.6738281);
    path_12.cubicTo(size.width*0.6319336,size.height*0.6379883,size.width*0.6531250,size.height*0.6072266,size.width*0.6836914,size.height*0.5931641);
    path_12.close();
    path_12.moveTo(size.width*0.8086914,size.height*0.7928711);
    path_12.cubicTo(size.width*0.7958008,size.height*0.7769531,size.width*0.7760742,size.height*0.7666992,size.width*0.7540039,size.height*0.7666992);
    path_12.cubicTo(size.width*0.7319336,size.height*0.7666992,size.width*0.7122070,size.height*0.7769531,size.width*0.6993164,size.height*0.7928711);
    path_12.lineTo(size.width*0.6993164,size.height*0.3995117);
    path_12.cubicTo(size.width*0.6993164,size.height*0.3693359,size.width*0.7238281,size.height*0.3448242,size.width*0.7540039,size.height*0.3448242);
    path_12.cubicTo(size.width*0.7841797,size.height*0.3448242,size.width*0.8086914,size.height*0.3693359,size.width*0.8086914,size.height*0.3995117);
    path_12.lineTo(size.width*0.8086914,size.height*0.7928711);
    path_12.close();

Paint paint_12_fill = Paint()..style=PaintingStyle.fill;
paint_12_fill.color = Color(0xff9A2D2F).withOpacity(1.0);
canvas.drawPath(path_12,paint_12_fill);

    return recorder.endRecording();
  }
  @override
  bool shouldRepaint(covariant CustomPainter oldDelegate) => false;

@override
bool shouldRebuildSemantics(covariant CustomPainter oldDelegate) => false;
}

