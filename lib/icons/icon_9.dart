import 'dart:ui' as ui;
import 'package:flutter/widgets.dart';

class Icon9Widget extends StatelessWidget {
  final double? size;
  final Color? color;

  const Icon9Widget({
    super.key,
    this.size,
    this.color,
  });

  @override
  Widget build(BuildContext context) {
    return CustomPaint(
      size: Size.square(size ?? 24),
      painter: Icon9Painter(color: color),
    );
  }
}

class Icon9Painter extends CustomPainter {
  final Color? color;

  Icon9Painter({this.color});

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
    path_0.moveTo(size.width*0.2553711,size.height*0.2769531);
    path_0.cubicTo(size.width*0.2418945,size.height*0.2769531,size.width*0.2351563,size.height*0.2673828,size.width*0.2302734,size.height*0.2603516);
    path_0.cubicTo(size.width*0.2252930,size.height*0.2532227,size.width*0.2227539,size.height*0.2503906,size.width*0.2178711,size.height*0.2503906);
    path_0.cubicTo(size.width*0.2129883,size.height*0.2503906,size.width*0.2105469,size.height*0.2533203,size.width*0.2054688,size.height*0.2603516);
    path_0.cubicTo(size.width*0.2004883,size.height*0.2673828,size.width*0.1937500,size.height*0.2769531,size.width*0.1803711,size.height*0.2769531);
    path_0.cubicTo(size.width*0.1668945,size.height*0.2769531,size.width*0.1601563,size.height*0.2673828,size.width*0.1552734,size.height*0.2603516);
    path_0.cubicTo(size.width*0.1502930,size.height*0.2532227,size.width*0.1477539,size.height*0.2503906,size.width*0.1428711,size.height*0.2503906);
    path_0.cubicTo(size.width*0.1379883,size.height*0.2503906,size.width*0.1355469,size.height*0.2533203,size.width*0.1304688,size.height*0.2603516);
    path_0.cubicTo(size.width*0.1254883,size.height*0.2673828,size.width*0.1187500,size.height*0.2769531,size.width*0.1053711,size.height*0.2769531);
    path_0.cubicTo(size.width*0.09199219,size.height*0.2769531,size.width*0.08515625,size.height*0.2672852,size.width*0.08027344,size.height*0.2603516);
    path_0.cubicTo(size.width*0.07529297,size.height*0.2532227,size.width*0.07275391,size.height*0.2503906,size.width*0.06787109,size.height*0.2503906);
    path_0.cubicTo(size.width*0.06357422,size.height*0.2503906,size.width*0.06005859,size.height*0.2468750,size.width*0.06005859,size.height*0.2425781);
    path_0.cubicTo(size.width*0.06005859,size.height*0.2382813,size.width*0.06357422,size.height*0.2347656,size.width*0.06787109,size.height*0.2347656);
    path_0.cubicTo(size.width*0.08134766,size.height*0.2347656,size.width*0.08808594,size.height*0.2443359,size.width*0.09296875,size.height*0.2513672);
    path_0.cubicTo(size.width*0.09794922,size.height*0.2584961,size.width*0.1004883,size.height*0.2613281,size.width*0.1053711,size.height*0.2613281);
    path_0.cubicTo(size.width*0.1102539,size.height*0.2613281,size.width*0.1126953,size.height*0.2583984,size.width*0.1177734,size.height*0.2513672);
    path_0.cubicTo(size.width*0.1227539,size.height*0.2443359,size.width*0.1294922,size.height*0.2347656,size.width*0.1428711,size.height*0.2347656);
    path_0.cubicTo(size.width*0.1562500,size.height*0.2347656,size.width*0.1630859,size.height*0.2443359,size.width*0.1679688,size.height*0.2513672);
    path_0.cubicTo(size.width*0.1729492,size.height*0.2584961,size.width*0.1754883,size.height*0.2613281,size.width*0.1803711,size.height*0.2613281);
    path_0.cubicTo(size.width*0.1852539,size.height*0.2613281,size.width*0.1876953,size.height*0.2583984,size.width*0.1927734,size.height*0.2513672);
    path_0.cubicTo(size.width*0.1977539,size.height*0.2443359,size.width*0.2044922,size.height*0.2347656,size.width*0.2178711,size.height*0.2347656);
    path_0.cubicTo(size.width*0.2312500,size.height*0.2347656,size.width*0.2380859,size.height*0.2443359,size.width*0.2429688,size.height*0.2513672);
    path_0.cubicTo(size.width*0.2479492,size.height*0.2584961,size.width*0.2504883,size.height*0.2613281,size.width*0.2553711,size.height*0.2613281);
    path_0.cubicTo(size.width*0.2596680,size.height*0.2613281,size.width*0.2631836,size.height*0.2648438,size.width*0.2631836,size.height*0.2691406);
    path_0.cubicTo(size.width*0.2631836,size.height*0.2734375,size.width*0.2597656,size.height*0.2769531,size.width*0.2553711,size.height*0.2769531);
    path_0.close();
    path_0.moveTo(size.width*0.2553711,size.height*0.2281250);
    path_0.cubicTo(size.width*0.2418945,size.height*0.2281250,size.width*0.2351563,size.height*0.2185547,size.width*0.2302734,size.height*0.2115234);
    path_0.cubicTo(size.width*0.2252930,size.height*0.2043945,size.width*0.2227539,size.height*0.2015625,size.width*0.2178711,size.height*0.2015625);
    path_0.cubicTo(size.width*0.2129883,size.height*0.2015625,size.width*0.2105469,size.height*0.2044922,size.width*0.2054688,size.height*0.2115234);
    path_0.cubicTo(size.width*0.2004883,size.height*0.2185547,size.width*0.1937500,size.height*0.2281250,size.width*0.1803711,size.height*0.2281250);
    path_0.cubicTo(size.width*0.1668945,size.height*0.2281250,size.width*0.1601563,size.height*0.2185547,size.width*0.1552734,size.height*0.2115234);
    path_0.cubicTo(size.width*0.1502930,size.height*0.2043945,size.width*0.1477539,size.height*0.2015625,size.width*0.1428711,size.height*0.2015625);
    path_0.cubicTo(size.width*0.1379883,size.height*0.2015625,size.width*0.1355469,size.height*0.2044922,size.width*0.1304688,size.height*0.2115234);
    path_0.cubicTo(size.width*0.1254883,size.height*0.2185547,size.width*0.1187500,size.height*0.2281250,size.width*0.1053711,size.height*0.2281250);
    path_0.cubicTo(size.width*0.09199219,size.height*0.2281250,size.width*0.08515625,size.height*0.2184570,size.width*0.08027344,size.height*0.2115234);
    path_0.cubicTo(size.width*0.07529297,size.height*0.2043945,size.width*0.07275391,size.height*0.2015625,size.width*0.06787109,size.height*0.2015625);
    path_0.cubicTo(size.width*0.06357422,size.height*0.2015625,size.width*0.06005859,size.height*0.1980469,size.width*0.06005859,size.height*0.1937500);
    path_0.cubicTo(size.width*0.06005859,size.height*0.1894531,size.width*0.06357422,size.height*0.1859375,size.width*0.06787109,size.height*0.1859375);
    path_0.cubicTo(size.width*0.08134766,size.height*0.1859375,size.width*0.08808594,size.height*0.1955078,size.width*0.09296875,size.height*0.2025391);
    path_0.cubicTo(size.width*0.09794922,size.height*0.2096680,size.width*0.1004883,size.height*0.2125000,size.width*0.1053711,size.height*0.2125000);
    path_0.cubicTo(size.width*0.1102539,size.height*0.2125000,size.width*0.1126953,size.height*0.2095703,size.width*0.1177734,size.height*0.2025391);
    path_0.cubicTo(size.width*0.1227539,size.height*0.1955078,size.width*0.1294922,size.height*0.1859375,size.width*0.1428711,size.height*0.1859375);
    path_0.cubicTo(size.width*0.1562500,size.height*0.1859375,size.width*0.1630859,size.height*0.1955078,size.width*0.1679688,size.height*0.2025391);
    path_0.cubicTo(size.width*0.1729492,size.height*0.2096680,size.width*0.1754883,size.height*0.2125000,size.width*0.1803711,size.height*0.2125000);
    path_0.cubicTo(size.width*0.1852539,size.height*0.2125000,size.width*0.1876953,size.height*0.2095703,size.width*0.1927734,size.height*0.2025391);
    path_0.cubicTo(size.width*0.1977539,size.height*0.1955078,size.width*0.2044922,size.height*0.1859375,size.width*0.2178711,size.height*0.1859375);
    path_0.cubicTo(size.width*0.2312500,size.height*0.1859375,size.width*0.2380859,size.height*0.1955078,size.width*0.2429688,size.height*0.2025391);
    path_0.cubicTo(size.width*0.2479492,size.height*0.2096680,size.width*0.2504883,size.height*0.2125000,size.width*0.2553711,size.height*0.2125000);
    path_0.cubicTo(size.width*0.2596680,size.height*0.2125000,size.width*0.2631836,size.height*0.2160156,size.width*0.2631836,size.height*0.2203125);
    path_0.cubicTo(size.width*0.2631836,size.height*0.2246094,size.width*0.2597656,size.height*0.2281250,size.width*0.2553711,size.height*0.2281250);
    path_0.close();

Paint paint_0_fill = Paint()..style=PaintingStyle.fill;
paint_0_fill.color = Color(0xff9A2D2F).withOpacity(1.0);
canvas.drawPath(path_0,paint_0_fill);

Path path_1 = Path();
    path_1.moveTo(size.width*0.3413086,size.height*0.1015625);
    path_1.moveTo(size.width*0.3100586,size.height*0.1015625);
    path_1.arcToPoint(Offset(size.width*0.3725586,size.height*0.1015625),radius: Radius.elliptical(size.width*0.03125000, size.height*0.03125000),rotation: 0 ,largeArc: true,clockwise: false);
    path_1.arcToPoint(Offset(size.width*0.3100586,size.height*0.1015625),radius: Radius.elliptical(size.width*0.03125000, size.height*0.03125000),rotation: 0 ,largeArc: true,clockwise: false);
    path_1.close();

Paint paint_1_fill = Paint()..style=PaintingStyle.fill;
paint_1_fill.color = Color(0xffFFEB4D).withOpacity(1.0);
canvas.drawPath(path_1,paint_1_fill);

Path path_2 = Path();
    path_2.moveTo(size.width*0.3413086,size.height*0.1406250);
    path_2.cubicTo(size.width*0.3197266,size.height*0.1406250,size.width*0.3022461,size.height*0.1231445,size.width*0.3022461,size.height*0.1015625);
    path_2.cubicTo(size.width*0.3022461,size.height*0.07998047,size.width*0.3197266,size.height*0.06250000,size.width*0.3413086,size.height*0.06250000);
    path_2.cubicTo(size.width*0.3628906,size.height*0.06250000,size.width*0.3803711,size.height*0.07998047,size.width*0.3803711,size.height*0.1015625);
    path_2.cubicTo(size.width*0.3803711,size.height*0.1231445,size.width*0.3628906,size.height*0.1406250,size.width*0.3413086,size.height*0.1406250);
    path_2.close();
    path_2.moveTo(size.width*0.3413086,size.height*0.07812500);
    path_2.cubicTo(size.width*0.3284180,size.height*0.07812500,size.width*0.3178711,size.height*0.08867187,size.width*0.3178711,size.height*0.1015625);
    path_2.cubicTo(size.width*0.3178711,size.height*0.1144531,size.width*0.3284180,size.height*0.1250000,size.width*0.3413086,size.height*0.1250000);
    path_2.cubicTo(size.width*0.3541992,size.height*0.1250000,size.width*0.3647461,size.height*0.1144531,size.width*0.3647461,size.height*0.1015625);
    path_2.cubicTo(size.width*0.3647461,size.height*0.08867187,size.width*0.3542969,size.height*0.07812500,size.width*0.3413086,size.height*0.07812500);
    path_2.close();

Paint paint_2_fill = Paint()..style=PaintingStyle.fill;
paint_2_fill.color = Color(0xff9A2D2F).withOpacity(1.0);
canvas.drawPath(path_2,paint_2_fill);

Path path_3 = Path();
    path_3.moveTo(size.width*0.7290039,size.height*0.9287109);
    path_3.lineTo(size.width*0.4555664,size.height*0.9287109);
    path_3.lineTo(size.width*0.4067383,size.height*0.3125000);
    path_3.lineTo(size.width*0.7778320,size.height*0.3125000);
    path_3.close();

Paint paint_3_fill = Paint()..style=PaintingStyle.fill;
paint_3_fill.color = Color(0xffC0FCD0).withOpacity(1.0);
canvas.drawPath(path_3,paint_3_fill);

Path path_4 = Path();
    path_4.moveTo(size.width*0.7554688,size.height*0.7758789);
    path_4.lineTo(size.width*0.7778320,size.height*0.5024414);
    path_4.lineTo(size.width*0.4067383,size.height*0.5024414);
    path_4.lineTo(size.width*0.4291016,size.height*0.7758789);
    path_4.close();

Paint paint_4_fill = Paint()..style=PaintingStyle.fill;
paint_4_fill.color = Color(0xffFFEB4D).withOpacity(1.0);
canvas.drawPath(path_4,paint_4_fill);

Path path_5 = Path();
    path_5.moveTo(size.width*0.7851563,size.height*0.3129883);
    path_5.lineTo(size.width*0.3995117,size.height*0.3129883);
    path_5.cubicTo(size.width*0.3927734,size.height*0.3129883,size.width*0.3872070,size.height*0.3075195,size.width*0.3872070,size.height*0.3006836);
    path_5.lineTo(size.width*0.3872070,size.height*0.2920898);
    path_5.cubicTo(size.width*0.3872070,size.height*0.2777344,size.width*0.3988281,size.height*0.2661133,size.width*0.4131836,size.height*0.2661133);
    path_5.lineTo(size.width*0.7712891,size.height*0.2661133);
    path_5.cubicTo(size.width*0.7856445,size.height*0.2661133,size.width*0.7972656,size.height*0.2777344,size.width*0.7972656,size.height*0.2920898);
    path_5.lineTo(size.width*0.7972656,size.height*0.3006836);
    path_5.cubicTo(size.width*0.7973633,size.height*0.3075195,size.width*0.7918945,size.height*0.3129883,size.width*0.7851563,size.height*0.3129883);
    path_5.close();

Paint paint_5_fill = Paint()..style=PaintingStyle.fill;
paint_5_fill.color = Color(0xffDAE5FF).withOpacity(1.0);
canvas.drawPath(path_5,paint_5_fill);

Path path_6 = Path();
    path_6.moveTo(size.width*0.7485352,size.height*0.2666016);
    path_6.lineTo(size.width*0.4360352,size.height*0.2666016);
    path_6.lineTo(size.width*0.4360352,size.height*0.2251953);
    path_6.cubicTo(size.width*0.4360352,size.height*0.2091797,size.width*0.4490234,size.height*0.1962891,size.width*0.4649414,size.height*0.1962891);
    path_6.lineTo(size.width*0.7195312,size.height*0.1962891);
    path_6.cubicTo(size.width*0.7355469,size.height*0.1962891,size.width*0.7484375,size.height*0.2092773,size.width*0.7484375,size.height*0.2251953);
    path_6.lineTo(size.width*0.7484375,size.height*0.2666016);
    path_6.close();

Paint paint_6_fill = Paint()..style=PaintingStyle.fill;
paint_6_fill.color = Color(0xffDAE5FF).withOpacity(1.0);
canvas.drawPath(path_6,paint_6_fill);

Path path_7 = Path();
    path_7.moveTo(size.width*0.9262695,size.height*0.6714844);
    path_7.cubicTo(size.width*0.9213867,size.height*0.6714844,size.width*0.9189453,size.height*0.6685547,size.width*0.9138672,size.height*0.6615234);
    path_7.cubicTo(size.width*0.9088867,size.height*0.6544922,size.width*0.9021484,size.height*0.6449219,size.width*0.8887695,size.height*0.6449219);
    path_7.cubicTo(size.width*0.8753906,size.height*0.6449219,size.width*0.8685547,size.height*0.6544922,size.width*0.8636719,size.height*0.6615234);
    path_7.cubicTo(size.width*0.8586914,size.height*0.6686523,size.width*0.8561523,size.height*0.6714844,size.width*0.8512695,size.height*0.6714844);
    path_7.cubicTo(size.width*0.8463867,size.height*0.6714844,size.width*0.8439453,size.height*0.6685547,size.width*0.8388672,size.height*0.6615234);
    path_7.cubicTo(size.width*0.8338867,size.height*0.6544922,size.width*0.8271484,size.height*0.6449219,size.width*0.8137695,size.height*0.6449219);
    path_7.cubicTo(size.width*0.8003906,size.height*0.6449219,size.width*0.7935547,size.height*0.6544922,size.width*0.7886719,size.height*0.6615234);
    path_7.cubicTo(size.width*0.7836914,size.height*0.6686523,size.width*0.7811523,size.height*0.6714844,size.width*0.7762695,size.height*0.6714844);
    path_7.cubicTo(size.width*0.7746094,size.height*0.6714844,size.width*0.7732422,size.height*0.6711914,size.width*0.7719727,size.height*0.6704102);
    path_7.lineTo(size.width*0.7746094,size.height*0.6381836);
    path_7.cubicTo(size.width*0.7751953,size.height*0.6381836,size.width*0.7756836,size.height*0.6382813,size.width*0.7762695,size.height*0.6382813);
    path_7.cubicTo(size.width*0.7897461,size.height*0.6382813,size.width*0.7964844,size.height*0.6287109,size.width*0.8013672,size.height*0.6216797);
    path_7.cubicTo(size.width*0.8063477,size.height*0.6145508,size.width*0.8088867,size.height*0.6117187,size.width*0.8137695,size.height*0.6117187);
    path_7.cubicTo(size.width*0.8186523,size.height*0.6117187,size.width*0.8210937,size.height*0.6146484,size.width*0.8261719,size.height*0.6216797);
    path_7.cubicTo(size.width*0.8311523,size.height*0.6287109,size.width*0.8378906,size.height*0.6382813,size.width*0.8512695,size.height*0.6382813);
    path_7.cubicTo(size.width*0.8647461,size.height*0.6382813,size.width*0.8714844,size.height*0.6287109,size.width*0.8763672,size.height*0.6216797);
    path_7.cubicTo(size.width*0.8813477,size.height*0.6145508,size.width*0.8838867,size.height*0.6117187,size.width*0.8887695,size.height*0.6117187);
    path_7.cubicTo(size.width*0.8936523,size.height*0.6117187,size.width*0.8960938,size.height*0.6146484,size.width*0.9011719,size.height*0.6216797);
    path_7.cubicTo(size.width*0.9061523,size.height*0.6287109,size.width*0.9128906,size.height*0.6382813,size.width*0.9262695,size.height*0.6382813);
    path_7.cubicTo(size.width*0.9305664,size.height*0.6382813,size.width*0.9340820,size.height*0.6347656,size.width*0.9340820,size.height*0.6304688);
    path_7.cubicTo(size.width*0.9340820,size.height*0.6261719,size.width*0.9305664,size.height*0.6226563,size.width*0.9262695,size.height*0.6226563);
    path_7.cubicTo(size.width*0.9213867,size.height*0.6226563,size.width*0.9189453,size.height*0.6197266,size.width*0.9138672,size.height*0.6126953);
    path_7.cubicTo(size.width*0.9088867,size.height*0.6056641,size.width*0.9021484,size.height*0.5960937,size.width*0.8887695,size.height*0.5960937);
    path_7.cubicTo(size.width*0.8753906,size.height*0.5960937,size.width*0.8685547,size.height*0.6056641,size.width*0.8636719,size.height*0.6126953);
    path_7.cubicTo(size.width*0.8586914,size.height*0.6198242,size.width*0.8561523,size.height*0.6226563,size.width*0.8512695,size.height*0.6226563);
    path_7.cubicTo(size.width*0.8463867,size.height*0.6226563,size.width*0.8439453,size.height*0.6197266,size.width*0.8388672,size.height*0.6126953);
    path_7.cubicTo(size.width*0.8338867,size.height*0.6056641,size.width*0.8271484,size.height*0.5960937,size.width*0.8137695,size.height*0.5960937);
    path_7.cubicTo(size.width*0.8003906,size.height*0.5960937,size.width*0.7935547,size.height*0.6056641,size.width*0.7886719,size.height*0.6126953);
    path_7.cubicTo(size.width*0.7836914,size.height*0.6198242,size.width*0.7811523,size.height*0.6226563,size.width*0.7762695,size.height*0.6226563);
    path_7.lineTo(size.width*0.7758789,size.height*0.6226563);
    path_7.lineTo(size.width*0.7856445,size.height*0.5038086);
    path_7.cubicTo(size.width*0.7858398,size.height*0.5016602,size.width*0.7850586,size.height*0.4995117,size.width*0.7835937,size.height*0.4978516);
    path_7.cubicTo(size.width*0.7821289,size.height*0.4961914,size.width*0.7800781,size.height*0.4953125,size.width*0.7778320,size.height*0.4953125);
    path_7.lineTo(size.width*0.7711914,size.height*0.4953125);
    path_7.lineTo(size.width*0.7850586,size.height*0.3205078);
    path_7.cubicTo(size.width*0.7960937,size.height*0.3205078,size.width*0.8051758,size.height*0.3115234,size.width*0.8051758,size.height*0.3003906);
    path_7.lineTo(size.width*0.8051758,size.height*0.2917969);
    path_7.cubicTo(size.width*0.8051758,size.height*0.2731445,size.width*0.7900391,size.height*0.2580078,size.width*0.7713867,size.height*0.2580078);
    path_7.lineTo(size.width*0.7563477,size.height*0.2580078);
    path_7.lineTo(size.width*0.7563477,size.height*0.2244141);
    path_7.cubicTo(size.width*0.7563477,size.height*0.2041992,size.width*0.7398437,size.height*0.1876953,size.width*0.7196289,size.height*0.1876953);
    path_7.lineTo(size.width*0.7211914,size.height*0.1876953);
    path_7.lineTo(size.width*0.7211914,size.height*0.1759766);
    path_7.cubicTo(size.width*0.7211914,size.height*0.1738281,size.width*0.7194336,size.height*0.1720703,size.width*0.7172852,size.height*0.1720703);
    path_7.lineTo(size.width*0.6938477,size.height*0.1720703);
    path_7.cubicTo(size.width*0.6916992,size.height*0.1720703,size.width*0.6899414,size.height*0.1738281,size.width*0.6899414,size.height*0.1759766);
    path_7.lineTo(size.width*0.6899414,size.height*0.1876953);
    path_7.lineTo(size.width*0.4650391,size.height*0.1876953);
    path_7.cubicTo(size.width*0.4448242,size.height*0.1876953,size.width*0.4283203,size.height*0.2041992,size.width*0.4283203,size.height*0.2244141);
    path_7.lineTo(size.width*0.4283203,size.height*0.2580078);
    path_7.lineTo(size.width*0.4132812,size.height*0.2580078);
    path_7.cubicTo(size.width*0.3946289,size.height*0.2580078,size.width*0.3794922,size.height*0.2731445,size.width*0.3794922,size.height*0.2917969);
    path_7.lineTo(size.width*0.3794922,size.height*0.3003906);
    path_7.cubicTo(size.width*0.3794922,size.height*0.3114258,size.width*0.3884766,size.height*0.3205078,size.width*0.3996094,size.height*0.3205078);
    path_7.lineTo(size.width*0.4134766,size.height*0.4953125);
    path_7.lineTo(size.width*0.4069336,size.height*0.4953125);
    path_7.cubicTo(size.width*0.4047852,size.height*0.4953125,size.width*0.4026367,size.height*0.4961914,size.width*0.4011719,size.height*0.4978516);
    path_7.cubicTo(size.width*0.3997070,size.height*0.4995117,size.width*0.3989258,size.height*0.5015625,size.width*0.3991211,size.height*0.5038086);
    path_7.lineTo(size.width*0.4214844,size.height*0.7772461);
    path_7.cubicTo(size.width*0.4217773,size.height*0.7813477,size.width*0.4251953,size.height*0.7843750,size.width*0.4292969,size.height*0.7843750);
    path_7.lineTo(size.width*0.4364258,size.height*0.7843750);
    path_7.lineTo(size.width*0.4471680,size.height*0.9218750);
    path_7.lineTo(size.width*0.09423828,size.height*0.9218750);
    path_7.cubicTo(size.width*0.08994141,size.height*0.9218750,size.width*0.08642578,size.height*0.9253906,size.width*0.08642578,size.height*0.9296875);
    path_7.cubicTo(size.width*0.08642578,size.height*0.9339844,size.width*0.08994141,size.height*0.9375000,size.width*0.09423828,size.height*0.9375000);
    path_7.lineTo(size.width*0.8989258,size.height*0.9375000);
    path_7.cubicTo(size.width*0.9032227,size.height*0.9375000,size.width*0.9067383,size.height*0.9339844,size.width*0.9067383,size.height*0.9296875);
    path_7.cubicTo(size.width*0.9067383,size.height*0.9253906,size.width*0.9032227,size.height*0.9218750,size.width*0.8989258,size.height*0.9218750);
    path_7.lineTo(size.width*0.7375000,size.height*0.9218750);
    path_7.lineTo(size.width*0.7484375,size.height*0.7843750);
    path_7.lineTo(size.width*0.7555664,size.height*0.7843750);
    path_7.cubicTo(size.width*0.7596680,size.height*0.7843750,size.width*0.7629883,size.height*0.7812500,size.width*0.7633789,size.height*0.7772461);
    path_7.lineTo(size.width*0.7708008,size.height*0.6865234);
    path_7.cubicTo(size.width*0.7725586,size.height*0.6869141,size.width*0.7744141,size.height*0.6871094,size.width*0.7763672,size.height*0.6871094);
    path_7.cubicTo(size.width*0.7898438,size.height*0.6871094,size.width*0.7965820,size.height*0.6775391,size.width*0.8014648,size.height*0.6705078);
    path_7.cubicTo(size.width*0.8064453,size.height*0.6633789,size.width*0.8089844,size.height*0.6605469,size.width*0.8138672,size.height*0.6605469);
    path_7.cubicTo(size.width*0.8187500,size.height*0.6605469,size.width*0.8211914,size.height*0.6634766,size.width*0.8262695,size.height*0.6705078);
    path_7.cubicTo(size.width*0.8312500,size.height*0.6775391,size.width*0.8379883,size.height*0.6871094,size.width*0.8513672,size.height*0.6871094);
    path_7.cubicTo(size.width*0.8648438,size.height*0.6871094,size.width*0.8715820,size.height*0.6775391,size.width*0.8764648,size.height*0.6705078);
    path_7.cubicTo(size.width*0.8814453,size.height*0.6633789,size.width*0.8839844,size.height*0.6605469,size.width*0.8888672,size.height*0.6605469);
    path_7.cubicTo(size.width*0.8937500,size.height*0.6605469,size.width*0.8961914,size.height*0.6634766,size.width*0.9012695,size.height*0.6705078);
    path_7.cubicTo(size.width*0.9062500,size.height*0.6775391,size.width*0.9129883,size.height*0.6871094,size.width*0.9263672,size.height*0.6871094);
    path_7.cubicTo(size.width*0.9306641,size.height*0.6871094,size.width*0.9341797,size.height*0.6835938,size.width*0.9341797,size.height*0.6792969);
    path_7.cubicTo(size.width*0.9341797,size.height*0.6750000,size.width*0.9306641,size.height*0.6714844,size.width*0.9262695,size.height*0.6714844);
    path_7.close();
    path_7.moveTo(size.width*0.4438477,size.height*0.2245117);
    path_7.cubicTo(size.width*0.4438477,size.height*0.2128906,size.width*0.4533203,size.height*0.2034180,size.width*0.4649414,size.height*0.2034180);
    path_7.lineTo(size.width*0.7195312,size.height*0.2034180);
    path_7.cubicTo(size.width*0.7311523,size.height*0.2034180,size.width*0.7406250,size.height*0.2128906,size.width*0.7406250,size.height*0.2245117);
    path_7.lineTo(size.width*0.7406250,size.height*0.2581055);
    path_7.lineTo(size.width*0.4437500,size.height*0.2581055);
    path_7.lineTo(size.width*0.4437500,size.height*0.2245117);
    path_7.close();
    path_7.moveTo(size.width*0.4519531,size.height*0.7843750);
    path_7.lineTo(size.width*0.7327148,size.height*0.7843750);
    path_7.lineTo(size.width*0.7218750,size.height*0.9215820);
    path_7.lineTo(size.width*0.4627930,size.height*0.9215820);
    path_7.lineTo(size.width*0.4519531,size.height*0.7843750);
    path_7.close();
    path_7.moveTo(size.width*0.7483398,size.height*0.7687500);
    path_7.lineTo(size.width*0.4363281,size.height*0.7687500);
    path_7.lineTo(size.width*0.4152344,size.height*0.5109375);
    path_7.lineTo(size.width*0.7693359,size.height*0.5109375);
    path_7.lineTo(size.width*0.7483398,size.height*0.7687500);
    path_7.close();
    path_7.moveTo(size.width*0.7555664,size.height*0.4953125);
    path_7.lineTo(size.width*0.4290039,size.height*0.4953125);
    path_7.lineTo(size.width*0.4152344,size.height*0.3209961);
    path_7.lineTo(size.width*0.7694336,size.height*0.3209961);
    path_7.lineTo(size.width*0.7555664,size.height*0.4953125);
    path_7.close();
    path_7.moveTo(size.width*0.3995117,size.height*0.3048828);
    path_7.cubicTo(size.width*0.3970703,size.height*0.3048828,size.width*0.3950195,size.height*0.3029297,size.width*0.3950195,size.height*0.3003906);
    path_7.lineTo(size.width*0.3950195,size.height*0.2917969);
    path_7.cubicTo(size.width*0.3950195,size.height*0.2817383,size.width*0.4032227,size.height*0.2736328,size.width*0.4131836,size.height*0.2736328);
    path_7.lineTo(size.width*0.7713867,size.height*0.2736328);
    path_7.cubicTo(size.width*0.7814453,size.height*0.2736328,size.width*0.7895508,size.height*0.2818359,size.width*0.7895508,size.height*0.2917969);
    path_7.lineTo(size.width*0.7895508,size.height*0.3003906);
    path_7.cubicTo(size.width*0.7895508,size.height*0.3028320,size.width*0.7875977,size.height*0.3048828,size.width*0.7850586,size.height*0.3048828);
    path_7.lineTo(size.width*0.3995117,size.height*0.3048828);
    path_7.close();

Paint paint_7_fill = Paint()..style=PaintingStyle.fill;
paint_7_fill.color = Color(0xff9A2D2F).withOpacity(1.0);
canvas.drawPath(path_7,paint_7_fill);

Path path_8 = Path();
    path_8.moveTo(size.width*0.3598633,size.height*0.5546875);
    path_8.cubicTo(size.width*0.2563477,size.height*0.5546875,size.width*0.1723633,size.height*0.6386719,size.width*0.1723633,size.height*0.7421875);
    path_8.cubicTo(size.width*0.1723633,size.height*0.8457031,size.width*0.2563477,size.height*0.9296875,size.width*0.3598633,size.height*0.9296875);
    path_8.cubicTo(size.width*0.4633789,size.height*0.9296875,size.width*0.5473633,size.height*0.8457031,size.width*0.5473633,size.height*0.7421875);
    path_8.cubicTo(size.width*0.5473633,size.height*0.6386719,size.width*0.4634766,size.height*0.5546875,size.width*0.3598633,size.height*0.5546875);
    path_8.close();
    path_8.moveTo(size.width*0.3598633,size.height*0.8046875);
    path_8.cubicTo(size.width*0.3253906,size.height*0.8046875,size.width*0.2973633,size.height*0.7766602,size.width*0.2973633,size.height*0.7421875);
    path_8.cubicTo(size.width*0.2973633,size.height*0.7077148,size.width*0.3253906,size.height*0.6796875,size.width*0.3598633,size.height*0.6796875);
    path_8.cubicTo(size.width*0.3943359,size.height*0.6796875,size.width*0.4223633,size.height*0.7077148,size.width*0.4223633,size.height*0.7421875);
    path_8.cubicTo(size.width*0.4223633,size.height*0.7766602,size.width*0.3944336,size.height*0.8046875,size.width*0.3598633,size.height*0.8046875);
    path_8.close();

Paint paint_8_fill = Paint()..style=PaintingStyle.fill;
paint_8_fill.color = Color(0xffFFACC2).withOpacity(1.0);
canvas.drawPath(path_8,paint_8_fill);

Path path_9 = Path();
    path_9.moveTo(size.width*0.3598633,size.height*0.5546875);
    path_9.cubicTo(size.width*0.2563477,size.height*0.5546875,size.width*0.1723633,size.height*0.6386719,size.width*0.1723633,size.height*0.7421875);
    path_9.cubicTo(size.width*0.1723633,size.height*0.7560547,size.width*0.1738281,size.height*0.7694336,size.width*0.1767578,size.height*0.7824219);
    path_9.cubicTo(size.width*0.1803711,size.height*0.7964844,size.width*0.2040039,size.height*0.7961914,size.width*0.2149414,size.height*0.7951172);
    path_9.cubicTo(size.width*0.2334961,size.height*0.7933594,size.width*0.2573242,size.height*0.8115234,size.width*0.2524414,size.height*0.8359375);
    path_9.cubicTo(size.width*0.2475586,size.height*0.8603516,size.width*0.2869141,size.height*0.8915039,size.width*0.3165039,size.height*0.8632813);
    path_9.cubicTo(size.width*0.3375000,size.height*0.8432617,size.width*0.3687500,size.height*0.8471680,size.width*0.3907227,size.height*0.8569336);
    path_9.cubicTo(size.width*0.4291016,size.height*0.8739258,size.width*0.4581055,size.height*0.8549805,size.width*0.4703125,size.height*0.8417969);
    path_9.cubicTo(size.width*0.4854492,size.height*0.8254883,size.width*0.4788086,size.height*0.7998047,size.width*0.4874023,size.height*0.7822266);
    path_9.cubicTo(size.width*0.4979492,size.height*0.7607422,size.width*0.5220703,size.height*0.7811523,size.width*0.5347656,size.height*0.7617188);
    path_9.cubicTo(size.width*0.5395508,size.height*0.7543945,size.width*0.5437500,size.height*0.7430664,size.width*0.5471680,size.height*0.7318359);
    path_9.cubicTo(size.width*0.5416992,size.height*0.6331055,size.width*0.4599609,size.height*0.5546875,size.width*0.3598633,size.height*0.5546875);
    path_9.close();
    path_9.moveTo(size.width*0.3598633,size.height*0.8046875);
    path_9.cubicTo(size.width*0.3253906,size.height*0.8046875,size.width*0.2973633,size.height*0.7766602,size.width*0.2973633,size.height*0.7421875);
    path_9.cubicTo(size.width*0.2973633,size.height*0.7077148,size.width*0.3253906,size.height*0.6796875,size.width*0.3598633,size.height*0.6796875);
    path_9.cubicTo(size.width*0.3943359,size.height*0.6796875,size.width*0.4223633,size.height*0.7077148,size.width*0.4223633,size.height*0.7421875);
    path_9.cubicTo(size.width*0.4223633,size.height*0.7766602,size.width*0.3944336,size.height*0.8046875,size.width*0.3598633,size.height*0.8046875);
    path_9.close();

Paint paint_9_fill = Paint()..style=PaintingStyle.fill;
paint_9_fill.color = Color(0xffFFFFFF).withOpacity(1.0);
canvas.drawPath(path_9,paint_9_fill);

Path path_10 = Path();
    path_10.moveTo(size.width*0.5548828,size.height*0.7313477);
    path_10.lineTo(size.width*0.5548828,size.height*0.7308594);
    path_10.cubicTo(size.width*0.5547852,size.height*0.7293945,size.width*0.5546875,size.height*0.7280273,size.width*0.5545898,size.height*0.7265625);
    path_10.cubicTo(size.width*0.5545898,size.height*0.7262695,size.width*0.5544922,size.height*0.7259766,size.width*0.5544922,size.height*0.7256836);
    path_10.cubicTo(size.width*0.5543945,size.height*0.7244141,size.width*0.5542969,size.height*0.7230469,size.width*0.5541016,size.height*0.7217773);
    path_10.cubicTo(size.width*0.5540039,size.height*0.7210937,size.width*0.5539063,size.height*0.7203125,size.width*0.5538086,size.height*0.7196289);
    path_10.cubicTo(size.width*0.5537109,size.height*0.7187500,size.width*0.5536133,size.height*0.7179687,size.width*0.5535156,size.height*0.7170898);
    path_10.cubicTo(size.width*0.5429688,size.height*0.6337891,size.width*0.4799805,size.height*0.5673828,size.width*0.3993164,size.height*0.5508789);
    path_10.lineTo(size.width*0.3991211,size.height*0.5508789);
    path_10.lineTo(size.width*0.3947266,size.height*0.5500000);
    path_10.cubicTo(size.width*0.3945313,size.height*0.5500000,size.width*0.3944336,size.height*0.5499023,size.width*0.3942383,size.height*0.5499023);
    path_10.cubicTo(size.width*0.3928711,size.height*0.5497070,size.width*0.3915039,size.height*0.5494141,size.width*0.3901367,size.height*0.5492187);
    path_10.cubicTo(size.width*0.3898437,size.height*0.5492187,size.width*0.3895508,size.height*0.5491211,size.width*0.3893555,size.height*0.5491211);
    path_10.cubicTo(size.width*0.3880859,size.height*0.5489258,size.width*0.3868164,size.height*0.5487305,size.width*0.3855469,size.height*0.5486328);
    path_10.cubicTo(size.width*0.3851563,size.height*0.5486328,size.width*0.3848633,size.height*0.5485352,size.width*0.3844727,size.height*0.5485352);
    path_10.cubicTo(size.width*0.3833008,size.height*0.5483398,size.width*0.3820312,size.height*0.5482422,size.width*0.3808594,size.height*0.5481445);
    path_10.cubicTo(size.width*0.3804688,size.height*0.5481445,size.width*0.3799805,size.height*0.5480469,size.width*0.3795898,size.height*0.5480469);
    path_10.cubicTo(size.width*0.3784180,size.height*0.5479492,size.width*0.3773437,size.height*0.5478516,size.width*0.3761719,size.height*0.5477539);
    path_10.cubicTo(size.width*0.3756836,size.height*0.5477539,size.width*0.3751953,size.height*0.5476562,size.width*0.3747070,size.height*0.5476562);
    path_10.cubicTo(size.width*0.3736328,size.height*0.5475586,size.width*0.3724609,size.height*0.5474609,size.width*0.3713867,size.height*0.5474609);
    path_10.cubicTo(size.width*0.3708984,size.height*0.5474609,size.width*0.3703125,size.height*0.5473633,size.width*0.3698242,size.height*0.5473633);
    path_10.cubicTo(size.width*0.3686523,size.height*0.5472656,size.width*0.3674805,size.height*0.5472656,size.width*0.3663086,size.height*0.5472656);
    path_10.cubicTo(size.width*0.3658203,size.height*0.5472656,size.width*0.3653320,size.height*0.5472656,size.width*0.3648437,size.height*0.5471680);
    path_10.cubicTo(size.width*0.3631836,size.height*0.5471680,size.width*0.3615234,size.height*0.5470703,size.width*0.3598633,size.height*0.5470703);
    path_10.cubicTo(size.width*0.2521484,size.height*0.5470703,size.width*0.1645508,size.height*0.6346680,size.width*0.1645508,size.height*0.7423828);
    path_10.cubicTo(size.width*0.1645508,size.height*0.7441406,size.width*0.1645508,size.height*0.7458984,size.width*0.1646484,size.height*0.7475586);
    path_10.lineTo(size.width*0.1646484,size.height*0.7485352);
    path_10.cubicTo(size.width*0.1646484,size.height*0.7499023,size.width*0.1647461,size.height*0.7513672,size.width*0.1648437,size.height*0.7527344);
    path_10.cubicTo(size.width*0.1648437,size.height*0.7530273,size.width*0.1648437,size.height*0.7534180,size.width*0.1649414,size.height*0.7537109);
    path_10.cubicTo(size.width*0.1650391,size.height*0.7550781,size.width*0.1651367,size.height*0.7565430,size.width*0.1652344,size.height*0.7579102);
    path_10.cubicTo(size.width*0.1652344,size.height*0.7583008,size.width*0.1653320,size.height*0.7585937,size.width*0.1653320,size.height*0.7589844);
    path_10.cubicTo(size.width*0.1654297,size.height*0.7603516,size.width*0.1656250,size.height*0.7617187,size.width*0.1657227,size.height*0.7630859);
    path_10.cubicTo(size.width*0.1657227,size.height*0.7634766,size.width*0.1658203,size.height*0.7638672,size.width*0.1658203,size.height*0.7642578);
    path_10.cubicTo(size.width*0.1660156,size.height*0.7655273,size.width*0.1661133,size.height*0.7668945,size.width*0.1663086,size.height*0.7681641);
    path_10.cubicTo(size.width*0.1664062,size.height*0.7686523,size.width*0.1664062,size.height*0.7691406,size.width*0.1665039,size.height*0.7695312);
    path_10.cubicTo(size.width*0.1666992,size.height*0.7707031,size.width*0.1668945,size.height*0.7719727,size.width*0.1669922,size.height*0.7731445);
    path_10.lineTo(size.width*0.1672852,size.height*0.7749023);
    path_10.cubicTo(size.width*0.1674805,size.height*0.7759766,size.width*0.1676758,size.height*0.7769531,size.width*0.1678711,size.height*0.7780273);
    path_10.cubicTo(size.width*0.1679687,size.height*0.7787109,size.width*0.1681641,size.height*0.7794922,size.width*0.1682617,size.height*0.7801758);
    path_10.cubicTo(size.width*0.1684570,size.height*0.7810547,size.width*0.1686523,size.height*0.7819336,size.width*0.1687500,size.height*0.7827148);
    path_10.cubicTo(size.width*0.1688477,size.height*0.7832031,size.width*0.1689453,size.height*0.7835937,size.width*0.1690430,size.height*0.7840820);
    path_10.cubicTo(size.width*0.1690430,size.height*0.7841797,size.width*0.1690430,size.height*0.7842773,size.width*0.1691406,size.height*0.7843750);
    path_10.lineTo(size.width*0.1691406,size.height*0.7845703);
    path_10.cubicTo(size.width*0.1886719,size.height*0.8719727,size.width*0.2667969,size.height*0.9375000,size.width*0.3598633,size.height*0.9375000);
    path_10.cubicTo(size.width*0.4675781,size.height*0.9375000,size.width*0.5551758,size.height*0.8499023,size.width*0.5551758,size.height*0.7421875);
    path_10.cubicTo(size.width*0.5551758,size.height*0.7385742,size.width*0.5550781,size.height*0.7349609,size.width*0.5548828,size.height*0.7313477);
    path_10.close();
    path_10.moveTo(size.width*0.3598633,size.height*0.5625000);
    path_10.cubicTo(size.width*0.3614258,size.height*0.5625000,size.width*0.3628906,size.height*0.5625000,size.width*0.3644531,size.height*0.5625977);
    path_10.lineTo(size.width*0.3658203,size.height*0.5625977);
    path_10.cubicTo(size.width*0.3668945,size.height*0.5625977,size.width*0.3679687,size.height*0.5626953,size.width*0.3690430,size.height*0.5626953);
    path_10.cubicTo(size.width*0.3695312,size.height*0.5626953,size.width*0.3700195,size.height*0.5627930,size.width*0.3705078,size.height*0.5627930);
    path_10.cubicTo(size.width*0.3714844,size.height*0.5628906,size.width*0.3725586,size.height*0.5628906,size.width*0.3735352,size.height*0.5629883);
    path_10.cubicTo(size.width*0.3740234,size.height*0.5629883,size.width*0.3745117,size.height*0.5630859,size.width*0.3749023,size.height*0.5630859);
    path_10.cubicTo(size.width*0.3759766,size.height*0.5631836,size.width*0.3769531,size.height*0.5632813,size.width*0.3780273,size.height*0.5633789);
    path_10.cubicTo(size.width*0.3784180,size.height*0.5633789,size.width*0.3789062,size.height*0.5634766,size.width*0.3792969,size.height*0.5634766);
    path_10.cubicTo(size.width*0.3803711,size.height*0.5635742,size.width*0.3814453,size.height*0.5636719,size.width*0.3825195,size.height*0.5638672);
    path_10.cubicTo(size.width*0.3829102,size.height*0.5638672,size.width*0.3832031,size.height*0.5639648,size.width*0.3835938,size.height*0.5639648);
    path_10.cubicTo(size.width*0.3847656,size.height*0.5641602,size.width*0.3858398,size.height*0.5642578,size.width*0.3870117,size.height*0.5644531);
    path_10.cubicTo(size.width*0.3873047,size.height*0.5644531,size.width*0.3875977,size.height*0.5645508,size.width*0.3878906,size.height*0.5645508);
    path_10.cubicTo(size.width*0.3890625,size.height*0.5647461,size.width*0.3903320,size.height*0.5649414,size.width*0.3915039,size.height*0.5651367);
    path_10.cubicTo(size.width*0.3916992,size.height*0.5651367,size.width*0.3918945,size.height*0.5652344,size.width*0.3920898,size.height*0.5652344);
    path_10.cubicTo(size.width*0.3933594,size.height*0.5654297,size.width*0.3947266,size.height*0.5657227,size.width*0.3959961,size.height*0.5660156);
    path_10.cubicTo(size.width*0.3960938,size.height*0.5660156,size.width*0.3961914,size.height*0.5660156,size.width*0.3962891,size.height*0.5661133);
    path_10.cubicTo(size.width*0.4677734,size.height*0.5808594,size.width*0.5238281,size.height*0.6381836,size.width*0.5368164,size.height*0.7102539);
    path_10.cubicTo(size.width*0.5368164,size.height*0.7103516,size.width*0.5368164,size.height*0.7105469,size.width*0.5369141,size.height*0.7106445);
    path_10.cubicTo(size.width*0.5371094,size.height*0.7119141,size.width*0.5373047,size.height*0.7130859,size.width*0.5375000,size.height*0.7143555);
    path_10.cubicTo(size.width*0.5375977,size.height*0.7148438,size.width*0.5375977,size.height*0.7152344,size.width*0.5376953,size.height*0.7157227);
    path_10.cubicTo(size.width*0.5377930,size.height*0.7166016,size.width*0.5379883,size.height*0.7175781,size.width*0.5380859,size.height*0.7185547);
    path_10.cubicTo(size.width*0.5381836,size.height*0.7192383,size.width*0.5382813,size.height*0.7199219,size.width*0.5383789,size.height*0.7207031);
    path_10.cubicTo(size.width*0.5384766,size.height*0.7213867,size.width*0.5385742,size.height*0.7220703,size.width*0.5385742,size.height*0.7227539);
    path_10.lineTo(size.width*0.5388672,size.height*0.7253906);
    path_10.cubicTo(size.width*0.5389648,size.height*0.7258789,size.width*0.5389648,size.height*0.7264648,size.width*0.5389648,size.height*0.7269531);
    path_10.cubicTo(size.width*0.5390625,size.height*0.7279297,size.width*0.5391602,size.height*0.7290039,size.width*0.5391602,size.height*0.7299805);
    path_10.lineTo(size.width*0.5391602,size.height*0.7306641);
    path_10.cubicTo(size.width*0.5354492,size.height*0.7425781,size.width*0.5316406,size.height*0.7517578,size.width*0.5281250,size.height*0.7572266);
    path_10.cubicTo(size.width*0.5244141,size.height*0.7628906,size.width*0.5196289,size.height*0.7631836,size.width*0.5108398,size.height*0.7631836);
    path_10.cubicTo(size.width*0.5011719,size.height*0.7631836,size.width*0.4877930,size.height*0.7631836,size.width*0.4802734,size.height*0.7786133);
    path_10.cubicTo(size.width*0.4760742,size.height*0.7871094,size.width*0.4750977,size.height*0.7966797,size.width*0.4740234,size.height*0.8059570);
    path_10.cubicTo(size.width*0.4727539,size.height*0.8175781,size.width*0.4715820,size.height*0.8286133,size.width*0.4644531,size.height*0.8363281);
    path_10.cubicTo(size.width*0.4595703,size.height*0.8416016,size.width*0.4331055,size.height*0.8670898,size.width*0.3937500,size.height*0.8496094);
    path_10.cubicTo(size.width*0.3691406,size.height*0.8386719,size.width*0.3344727,size.height*0.8349609,size.width*0.3109375,size.height*0.8574219);
    path_10.cubicTo(size.width*0.2961914,size.height*0.8714844,size.width*0.2812500,size.height*0.8657227,size.width*0.2755859,size.height*0.8625000);
    path_10.cubicTo(size.width*0.2649414,size.height*0.8566406,size.width*0.2583008,size.height*0.8458008,size.width*0.2599609,size.height*0.8373047);
    path_10.cubicTo(size.width*0.2625000,size.height*0.8246094,size.width*0.2589844,size.height*0.8122070,size.width*0.2500977,size.height*0.8023438);
    path_10.cubicTo(size.width*0.2415039,size.height*0.7928711,size.width*0.2290039,size.height*0.7871094,size.width*0.2172852,size.height*0.7871094);
    path_10.cubicTo(size.width*0.2162109,size.height*0.7871094,size.width*0.2151367,size.height*0.7871094,size.width*0.2141602,size.height*0.7872070);
    path_10.cubicTo(size.width*0.2010742,size.height*0.7883789,size.width*0.1863281,size.height*0.7868164,size.width*0.1843750,size.height*0.7805664);
    path_10.lineTo(size.width*0.1840820,size.height*0.7791016);
    path_10.cubicTo(size.width*0.1838867,size.height*0.7784180,size.width*0.1837891,size.height*0.7776367,size.width*0.1836914,size.height*0.7769531);
    path_10.cubicTo(size.width*0.1835938,size.height*0.7762695,size.width*0.1833984,size.height*0.7754883,size.width*0.1833008,size.height*0.7748047);
    path_10.cubicTo(size.width*0.1831055,size.height*0.7739258,size.width*0.1830078,size.height*0.7730469,size.width*0.1828125,size.height*0.7720703);
    path_10.lineTo(size.width*0.1825195,size.height*0.7703125);
    path_10.cubicTo(size.width*0.1823242,size.height*0.7692383,size.width*0.1822266,size.height*0.7681641,size.width*0.1820313,size.height*0.7670898);
    path_10.cubicTo(size.width*0.1819336,size.height*0.7666016,size.width*0.1819336,size.height*0.7662109,size.width*0.1818359,size.height*0.7657227);
    path_10.cubicTo(size.width*0.1816406,size.height*0.7645508,size.width*0.1815430,size.height*0.7633789,size.width*0.1814453,size.height*0.7622070);
    path_10.cubicTo(size.width*0.1814453,size.height*0.7618164,size.width*0.1813477,size.height*0.7614258,size.width*0.1813477,size.height*0.7611328);
    path_10.cubicTo(size.width*0.1812500,size.height*0.7598633,size.width*0.1810547,size.height*0.7585938,size.width*0.1809570,size.height*0.7573242);
    path_10.cubicTo(size.width*0.1809570,size.height*0.7570313,size.width*0.1808594,size.height*0.7566406,size.width*0.1808594,size.height*0.7563477);
    path_10.cubicTo(size.width*0.1807617,size.height*0.7550781,size.width*0.1806641,size.height*0.7538086,size.width*0.1805664,size.height*0.7524414);
    path_10.cubicTo(size.width*0.1805664,size.height*0.7521484,size.width*0.1805664,size.height*0.7518555,size.width*0.1804688,size.height*0.7515625);
    path_10.cubicTo(size.width*0.1803711,size.height*0.7502930,size.width*0.1803711,size.height*0.7490234,size.width*0.1802734,size.height*0.7476563);
    path_10.lineTo(size.width*0.1802734,size.height*0.7467773);
    path_10.cubicTo(size.width*0.1802734,size.height*0.7452148,size.width*0.1801758,size.height*0.7435547,size.width*0.1801758,size.height*0.7419922);
    path_10.cubicTo(size.width*0.1801758,size.height*0.6430664,size.width*0.2608398,size.height*0.5625000,size.width*0.3598633,size.height*0.5625000);
    path_10.close();
    path_10.moveTo(size.width*0.3598633,size.height*0.9218750);
    path_10.cubicTo(size.width*0.2816406,size.height*0.9218750,size.width*0.2150391,size.height*0.8716797,size.width*0.1903320,size.height*0.8018555);
    path_10.cubicTo(size.width*0.1973633,size.height*0.8035156,size.width*0.2057617,size.height*0.8039063,size.width*0.2155273,size.height*0.8029297);
    path_10.cubicTo(size.width*0.2232422,size.height*0.8022461,size.width*0.2324219,size.height*0.8062500,size.width*0.2384766,size.height*0.8129883);
    path_10.cubicTo(size.width*0.2423828,size.height*0.8172852,size.width*0.2466797,size.height*0.8246094,size.width*0.2446289,size.height*0.8344727);
    path_10.cubicTo(size.width*0.2416016,size.height*0.8497070,size.width*0.2514648,size.height*0.8672852,size.width*0.2680664,size.height*0.8764648);
    path_10.cubicTo(size.width*0.2752930,size.height*0.8804688,size.width*0.2828125,size.height*0.8824219,size.width*0.2901367,size.height*0.8824219);
    path_10.cubicTo(size.width*0.3013672,size.height*0.8824219,size.width*0.3124023,size.height*0.8778320,size.width*0.3217773,size.height*0.8689453);
    path_10.cubicTo(size.width*0.3397461,size.height*0.8518555,size.width*0.3674805,size.height*0.8551758,size.width*0.3874023,size.height*0.8640625);
    path_10.cubicTo(size.width*0.4253906,size.height*0.8809570,size.width*0.4580078,size.height*0.8664063,size.width*0.4758789,size.height*0.8470703);
    path_10.cubicTo(size.width*0.4864258,size.height*0.8356445,size.width*0.4880859,size.height*0.8208984,size.width*0.4895508,size.height*0.8078125);
    path_10.cubicTo(size.width*0.4904297,size.height*0.7995117,size.width*0.4913086,size.height*0.7916992,size.width*0.4942383,size.height*0.7856445);
    path_10.cubicTo(size.width*0.4972656,size.height*0.7795898,size.width*0.5009766,size.height*0.7790039,size.width*0.5107422,size.height*0.7790039);
    path_10.cubicTo(size.width*0.5186523,size.height*0.7790039,size.width*0.5290039,size.height*0.7790039,size.width*0.5371094,size.height*0.7708984);
    path_10.cubicTo(size.width*0.5235352,size.height*0.8563477,size.width*0.4492188,size.height*0.9218750,size.width*0.3598633,size.height*0.9218750);
    path_10.close();

Paint paint_10_fill = Paint()..style=PaintingStyle.fill;
paint_10_fill.color = Color(0xff9A2D2F).withOpacity(1.0);
canvas.drawPath(path_10,paint_10_fill);

Path path_11 = Path();
    path_11.moveTo(size.width*0.3598633,size.height*0.8125000);
    path_11.cubicTo(size.width*0.3986328,size.height*0.8125000,size.width*0.4301758,size.height*0.7809570,size.width*0.4301758,size.height*0.7421875);
    path_11.cubicTo(size.width*0.4301758,size.height*0.7034180,size.width*0.3986328,size.height*0.6718750,size.width*0.3598633,size.height*0.6718750);
    path_11.cubicTo(size.width*0.3210938,size.height*0.6718750,size.width*0.2895508,size.height*0.7034180,size.width*0.2895508,size.height*0.7421875);
    path_11.cubicTo(size.width*0.2895508,size.height*0.7809570,size.width*0.3210938,size.height*0.8125000,size.width*0.3598633,size.height*0.8125000);
    path_11.close();
    path_11.moveTo(size.width*0.3598633,size.height*0.6875000);
    path_11.cubicTo(size.width*0.3900391,size.height*0.6875000,size.width*0.4145508,size.height*0.7120117,size.width*0.4145508,size.height*0.7421875);
    path_11.cubicTo(size.width*0.4145508,size.height*0.7723633,size.width*0.3900391,size.height*0.7968750,size.width*0.3598633,size.height*0.7968750);
    path_11.cubicTo(size.width*0.3296875,size.height*0.7968750,size.width*0.3051758,size.height*0.7723633,size.width*0.3051758,size.height*0.7421875);
    path_11.cubicTo(size.width*0.3051758,size.height*0.7120117,size.width*0.3297852,size.height*0.6875000,size.width*0.3598633,size.height*0.6875000);
    path_11.close();

Paint paint_11_fill = Paint()..style=PaintingStyle.fill;
paint_11_fill.color = Color(0xff9A2D2F).withOpacity(1.0);
canvas.drawPath(path_11,paint_11_fill);

Path path_12 = Path();
    path_12.moveTo(size.width*0.2844727,size.height*0.6469727);
    path_12.lineTo(size.width*0.2920898,size.height*0.6422852);

Paint paint_12_fill = Paint()..style=PaintingStyle.fill;
paint_12_fill.color = Color(0xffFFACC2).withOpacity(1.0);
canvas.drawPath(path_12,paint_12_fill);

Path path_13 = Path();
    path_13.moveTo(size.width*0.2844727,size.height*0.6547852);
    path_13.cubicTo(size.width*0.2818359,size.height*0.6547852,size.width*0.2792969,size.height*0.6535156,size.width*0.2778320,size.height*0.6510742);
    path_13.cubicTo(size.width*0.2755859,size.height*0.6474609,size.width*0.2766602,size.height*0.6425781,size.width*0.2802734,size.height*0.6403320);
    path_13.lineTo(size.width*0.2877930,size.height*0.6356445);
    path_13.cubicTo(size.width*0.2915039,size.height*0.6333984,size.width*0.2962891,size.height*0.6344727,size.width*0.2985352,size.height*0.6380859);
    path_13.cubicTo(size.width*0.3007813,size.height*0.6416992,size.width*0.2997070,size.height*0.6465820,size.width*0.2960937,size.height*0.6488281);
    path_13.lineTo(size.width*0.2885742,size.height*0.6535156);
    path_13.cubicTo(size.width*0.2873047,size.height*0.6543945,size.width*0.2859375,size.height*0.6547852,size.width*0.2844727,size.height*0.6547852);
    path_13.close();

Paint paint_13_fill = Paint()..style=PaintingStyle.fill;
paint_13_fill.color = Color(0xff9A2D2F).withOpacity(1.0);
canvas.drawPath(path_13,paint_13_fill);

Path path_14 = Path();
    path_14.moveTo(size.width*0.2275391,size.height*0.6575195);
    path_14.lineTo(size.width*0.2262695,size.height*0.6667969);

Paint paint_14_fill = Paint()..style=PaintingStyle.fill;
paint_14_fill.color = Color(0xffFFACC2).withOpacity(1.0);
canvas.drawPath(path_14,paint_14_fill);

Path path_15 = Path();
    path_15.moveTo(size.width*0.2262695,size.height*0.6746094);
    path_15.cubicTo(size.width*0.2258789,size.height*0.6746094,size.width*0.2255859,size.height*0.6746094,size.width*0.2251953,size.height*0.6745117);
    path_15.cubicTo(size.width*0.2208984,size.height*0.6739258,size.width*0.2179687,size.height*0.6699219,size.width*0.2185547,size.height*0.6657227);
    path_15.lineTo(size.width*0.2198242,size.height*0.6564453);
    path_15.cubicTo(size.width*0.2204102,size.height*0.6521484,size.width*0.2244141,size.height*0.6492187,size.width*0.2286133,size.height*0.6498047);
    path_15.cubicTo(size.width*0.2329102,size.height*0.6503906,size.width*0.2358398,size.height*0.6543945,size.width*0.2352539,size.height*0.6585937);
    path_15.lineTo(size.width*0.2339844,size.height*0.6678711);
    path_15.cubicTo(size.width*0.2333984,size.height*0.6717773,size.width*0.2300781,size.height*0.6746094,size.width*0.2262695,size.height*0.6746094);
    path_15.close();

Paint paint_15_fill = Paint()..style=PaintingStyle.fill;
paint_15_fill.color = Color(0xff9A2D2F).withOpacity(1.0);
canvas.drawPath(path_15,paint_15_fill);

Path path_16 = Path();
    path_16.moveTo(size.width*0.2061523,size.height*0.7154297);
    path_16.lineTo(size.width*0.2078125,size.height*0.7235352);

Paint paint_16_fill = Paint()..style=PaintingStyle.fill;
paint_16_fill.color = Color(0xffFFACC2).withOpacity(1.0);
canvas.drawPath(path_16,paint_16_fill);

Path path_17 = Path();
    path_17.moveTo(size.width*0.2078125,size.height*0.7313477);
    path_17.cubicTo(size.width*0.2041992,size.height*0.7313477,size.width*0.2009766,size.height*0.7288086,size.width*0.2001953,size.height*0.7250977);
    path_17.lineTo(size.width*0.1985352,size.height*0.7169922);
    path_17.cubicTo(size.width*0.1976563,size.height*0.7127930,size.width*0.2003906,size.height*0.7085938,size.width*0.2045898,size.height*0.7078125);
    path_17.cubicTo(size.width*0.2087891,size.height*0.7069336,size.width*0.2129883,size.height*0.7096680,size.width*0.2137695,size.height*0.7138672);
    path_17.lineTo(size.width*0.2154297,size.height*0.7219727);
    path_17.cubicTo(size.width*0.2163086,size.height*0.7261719,size.width*0.2135742,size.height*0.7303711,size.width*0.2093750,size.height*0.7311523);
    path_17.cubicTo(size.width*0.2088867,size.height*0.7313477,size.width*0.2083984,size.height*0.7313477,size.width*0.2078125,size.height*0.7313477);
    path_17.close();

Paint paint_17_fill = Paint()..style=PaintingStyle.fill;
paint_17_fill.color = Color(0xff9A2D2F).withOpacity(1.0);
canvas.drawPath(path_17,paint_17_fill);

Path path_18 = Path();
    path_18.moveTo(size.width*0.2460938,size.height*0.7599609);
    path_18.lineTo(size.width*0.2511719,size.height*0.7655273);

Paint paint_18_fill = Paint()..style=PaintingStyle.fill;
paint_18_fill.color = Color(0xffFFACC2).withOpacity(1.0);
canvas.drawPath(path_18,paint_18_fill);

Path path_19 = Path();
    path_19.moveTo(size.width*0.2511719,size.height*0.7733398);
    path_19.cubicTo(size.width*0.2490234,size.height*0.7733398,size.width*0.2469727,size.height*0.7724609,size.width*0.2454102,size.height*0.7708008);
    path_19.lineTo(size.width*0.2402344,size.height*0.7651367);
    path_19.cubicTo(size.width*0.2373047,size.height*0.7619141,size.width*0.2375000,size.height*0.7570313,size.width*0.2407227,size.height*0.7541016);
    path_19.cubicTo(size.width*0.2439453,size.height*0.7511719,size.width*0.2488281,size.height*0.7513672,size.width*0.2517578,size.height*0.7545898);
    path_19.lineTo(size.width*0.2569336,size.height*0.7602539);
    path_19.cubicTo(size.width*0.2598633,size.height*0.7634766,size.width*0.2596680,size.height*0.7683594,size.width*0.2564453,size.height*0.7712891);
    path_19.cubicTo(size.width*0.2549805,size.height*0.7727539,size.width*0.2531250,size.height*0.7733398,size.width*0.2511719,size.height*0.7733398);
    path_19.close();

Paint paint_19_fill = Paint()..style=PaintingStyle.fill;
paint_19_fill.color = Color(0xff9A2D2F).withOpacity(1.0);
canvas.drawPath(path_19,paint_19_fill);

Path path_20 = Path();
    path_20.moveTo(size.width*0.2844727,size.height*0.8340820);
    path_20.lineTo(size.width*0.2796875,size.height*0.8419922);

Paint paint_20_fill = Paint()..style=PaintingStyle.fill;
paint_20_fill.color = Color(0xffFFACC2).withOpacity(1.0);
canvas.drawPath(path_20,paint_20_fill);

Path path_21 = Path();
    path_21.moveTo(size.width*0.2796875,size.height*0.8498047);
    path_21.cubicTo(size.width*0.2783203,size.height*0.8498047,size.width*0.2768555,size.height*0.8494141,size.width*0.2755859,size.height*0.8486328);
    path_21.cubicTo(size.width*0.2718750,size.height*0.8463867,size.width*0.2708008,size.height*0.8416016,size.width*0.2730469,size.height*0.8378906);
    path_21.lineTo(size.width*0.2779297,size.height*0.8299805);
    path_21.cubicTo(size.width*0.2801758,size.height*0.8262695,size.width*0.2849609,size.height*0.8251953,size.width*0.2886719,size.height*0.8274414);
    path_21.cubicTo(size.width*0.2923828,size.height*0.8296875,size.width*0.2934570,size.height*0.8344727,size.width*0.2912109,size.height*0.8381836);
    path_21.lineTo(size.width*0.2863281,size.height*0.8460937);
    path_21.cubicTo(size.width*0.2848633,size.height*0.8484375,size.width*0.2822266,size.height*0.8498047,size.width*0.2796875,size.height*0.8498047);
    path_21.close();

Paint paint_21_fill = Paint()..style=PaintingStyle.fill;
paint_21_fill.color = Color(0xff9A2D2F).withOpacity(1.0);
canvas.drawPath(path_21,paint_21_fill);

Path path_22 = Path();
    path_22.moveTo(size.width*0.3469727,size.height*0.5964844);
    path_22.lineTo(size.width*0.3543945,size.height*0.5964844);

Paint paint_22_fill = Paint()..style=PaintingStyle.fill;
paint_22_fill.color = Color(0xffFFACC2).withOpacity(1.0);
canvas.drawPath(path_22,paint_22_fill);

Path path_23 = Path();
    path_23.moveTo(size.width*0.3543945,size.height*0.6042969);
    path_23.lineTo(size.width*0.3470703,size.height*0.6042969);
    path_23.cubicTo(size.width*0.3427734,size.height*0.6042969,size.width*0.3392578,size.height*0.6007812,size.width*0.3392578,size.height*0.5964844);
    path_23.cubicTo(size.width*0.3392578,size.height*0.5921875,size.width*0.3427734,size.height*0.5886719,size.width*0.3470703,size.height*0.5886719);
    path_23.lineTo(size.width*0.3543945,size.height*0.5886719);
    path_23.cubicTo(size.width*0.3586914,size.height*0.5886719,size.width*0.3622070,size.height*0.5921875,size.width*0.3622070,size.height*0.5964844);
    path_23.cubicTo(size.width*0.3622070,size.height*0.6007812,size.width*0.3586914,size.height*0.6042969,size.width*0.3543945,size.height*0.6042969);
    path_23.close();

Paint paint_23_fill = Paint()..style=PaintingStyle.fill;
paint_23_fill.color = Color(0xff9A2D2F).withOpacity(1.0);
canvas.drawPath(path_23,paint_23_fill);

Path path_24 = Path();
    path_24.moveTo(size.width*0.4207031,size.height*0.6174805);
    path_24.lineTo(size.width*0.4288086,size.height*0.6214844);

Paint paint_24_fill = Paint()..style=PaintingStyle.fill;
paint_24_fill.color = Color(0xffFFFFFF).withOpacity(1.0);
canvas.drawPath(path_24,paint_24_fill);

Path path_25 = Path();
    path_25.moveTo(size.width*0.4288086,size.height*0.6292969);
    path_25.cubicTo(size.width*0.4276367,size.height*0.6292969,size.width*0.4264648,size.height*0.6290039,size.width*0.4253906,size.height*0.6285156);
    path_25.lineTo(size.width*0.4172852,size.height*0.6246094);
    path_25.cubicTo(size.width*0.4133789,size.height*0.6227539,size.width*0.4118164,size.height*0.6180664,size.width*0.4136719,size.height*0.6141602);
    path_25.cubicTo(size.width*0.4155273,size.height*0.6102539,size.width*0.4202148,size.height*0.6086914,size.width*0.4241211,size.height*0.6105469);
    path_25.lineTo(size.width*0.4322266,size.height*0.6144531);
    path_25.cubicTo(size.width*0.4361328,size.height*0.6163086,size.width*0.4376953,size.height*0.6209961,size.width*0.4358398,size.height*0.6249023);
    path_25.cubicTo(size.width*0.4344727,size.height*0.6276367,size.width*0.4317383,size.height*0.6292969,size.width*0.4288086,size.height*0.6292969);
    path_25.close();

Paint paint_25_fill = Paint()..style=PaintingStyle.fill;
paint_25_fill.color = Color(0xff9A2D2F).withOpacity(1.0);
canvas.drawPath(path_25,paint_25_fill);

Path path_26 = Path();
    path_26.moveTo(size.width*0.4021484,size.height*0.6667969);
    path_26.lineTo(size.width*0.4080078,size.height*0.6702148);

Paint paint_26_fill = Paint()..style=PaintingStyle.fill;
paint_26_fill.color = Color(0xffFFFFFF).withOpacity(1.0);
canvas.drawPath(path_26,paint_26_fill);

Path path_27 = Path();
    path_27.moveTo(size.width*0.4080078,size.height*0.6780273);
    path_27.cubicTo(size.width*0.4066406,size.height*0.6780273,size.width*0.4052734,size.height*0.6776367,size.width*0.4041016,size.height*0.6769531);
    path_27.lineTo(size.width*0.3982422,size.height*0.6735352);
    path_27.cubicTo(size.width*0.3945313,size.height*0.6713867,size.width*0.3932617,size.height*0.6666016,size.width*0.3954102,size.height*0.6628906);
    path_27.cubicTo(size.width*0.3975586,size.height*0.6591797,size.width*0.4023438,size.height*0.6579102,size.width*0.4060547,size.height*0.6600586);
    path_27.lineTo(size.width*0.4119141,size.height*0.6634766);
    path_27.cubicTo(size.width*0.4156250,size.height*0.6656250,size.width*0.4168945,size.height*0.6704102,size.width*0.4147461,size.height*0.6741211);
    path_27.cubicTo(size.width*0.4132812,size.height*0.6766602,size.width*0.4106445,size.height*0.6780273,size.width*0.4080078,size.height*0.6780273);
    path_27.close();

Paint paint_27_fill = Paint()..style=PaintingStyle.fill;
paint_27_fill.color = Color(0xff9A2D2F).withOpacity(1.0);
canvas.drawPath(path_27,paint_27_fill);

Path path_28 = Path();
    path_28.moveTo(size.width*0.4775391,size.height*0.6931641);
    path_28.lineTo(size.width*0.4870117,size.height*0.6995117);

Paint paint_28_fill = Paint()..style=PaintingStyle.fill;
paint_28_fill.color = Color(0xffFFFFFF).withOpacity(1.0);
canvas.drawPath(path_28,paint_28_fill);

Path path_29 = Path();
    path_29.moveTo(size.width*0.4870117,size.height*0.7073242);
    path_29.cubicTo(size.width*0.4855469,size.height*0.7073242,size.width*0.4839844,size.height*0.7069336,size.width*0.4827148,size.height*0.7059570);
    path_29.lineTo(size.width*0.4732422,size.height*0.6996094);
    path_29.cubicTo(size.width*0.4696289,size.height*0.6971680,size.width*0.4686523,size.height*0.6923828,size.width*0.4710938,size.height*0.6887695);
    path_29.cubicTo(size.width*0.4735352,size.height*0.6851562,size.width*0.4783203,size.height*0.6841797,size.width*0.4819336,size.height*0.6866211);
    path_29.lineTo(size.width*0.4914063,size.height*0.6929687);
    path_29.cubicTo(size.width*0.4950195,size.height*0.6954102,size.width*0.4959961,size.height*0.7001953,size.width*0.4935547,size.height*0.7038086);
    path_29.cubicTo(size.width*0.4919922,size.height*0.7060547,size.width*0.4895508,size.height*0.7073242,size.width*0.4870117,size.height*0.7073242);
    path_29.close();

Paint paint_29_fill = Paint()..style=PaintingStyle.fill;
paint_29_fill.color = Color(0xff9A2D2F).withOpacity(1.0);
canvas.drawPath(path_29,paint_29_fill);

Path path_30 = Path();
    path_30.moveTo(size.width*0.4657227,size.height*0.7577148);
    path_30.lineTo(size.width*0.4609375,size.height*0.7677734);

Paint paint_30_fill = Paint()..style=PaintingStyle.fill;
paint_30_fill.color = Color(0xffFFFFFF).withOpacity(1.0);
canvas.drawPath(path_30,paint_30_fill);

Path path_31 = Path();
    path_31.moveTo(size.width*0.4609375,size.height*0.7755859);
    path_31.cubicTo(size.width*0.4598633,size.height*0.7755859,size.width*0.4586914,size.height*0.7753906,size.width*0.4576172,size.height*0.7748047);
    path_31.cubicTo(size.width*0.4537109,size.height*0.7729492,size.width*0.4520508,size.height*0.7683594,size.width*0.4539063,size.height*0.7644531);
    path_31.lineTo(size.width*0.4585938,size.height*0.7543945);
    path_31.cubicTo(size.width*0.4604492,size.height*0.7504883,size.width*0.4650391,size.height*0.7488281,size.width*0.4689453,size.height*0.7506836);
    path_31.cubicTo(size.width*0.4728516,size.height*0.7525391,size.width*0.4745117,size.height*0.7571289,size.width*0.4726563,size.height*0.7610352);
    path_31.lineTo(size.width*0.4679688,size.height*0.7710938);
    path_31.cubicTo(size.width*0.4666992,size.height*0.7739258,size.width*0.4638672,size.height*0.7755859,size.width*0.4609375,size.height*0.7755859);
    path_31.close();

Paint paint_31_fill = Paint()..style=PaintingStyle.fill;
paint_31_fill.color = Color(0xff9A2D2F).withOpacity(1.0);
canvas.drawPath(path_31,paint_31_fill);

Path path_32 = Path();
    path_32.moveTo(size.width*0.3988281,size.height*0.8269531);
    path_32.lineTo(size.width*0.4080078,size.height*0.8269531);

Paint paint_32_fill = Paint()..style=PaintingStyle.fill;
paint_32_fill.color = Color(0xffFFFFFF).withOpacity(1.0);
canvas.drawPath(path_32,paint_32_fill);

Path path_33 = Path();
    path_33.moveTo(size.width*0.4080078,size.height*0.8347656);
    path_33.lineTo(size.width*0.3988281,size.height*0.8347656);
    path_33.cubicTo(size.width*0.3945313,size.height*0.8347656,size.width*0.3910156,size.height*0.8312500,size.width*0.3910156,size.height*0.8269531);
    path_33.cubicTo(size.width*0.3910156,size.height*0.8226562,size.width*0.3945313,size.height*0.8191406,size.width*0.3988281,size.height*0.8191406);
    path_33.lineTo(size.width*0.4080078,size.height*0.8191406);
    path_33.cubicTo(size.width*0.4123047,size.height*0.8191406,size.width*0.4158203,size.height*0.8226562,size.width*0.4158203,size.height*0.8269531);
    path_33.cubicTo(size.width*0.4158203,size.height*0.8312500,size.width*0.4123047,size.height*0.8347656,size.width*0.4080078,size.height*0.8347656);
    path_33.close();

Paint paint_33_fill = Paint()..style=PaintingStyle.fill;
paint_33_fill.color = Color(0xff9A2D2F).withOpacity(1.0);
canvas.drawPath(path_33,paint_33_fill);

Path path_34 = Path();
    path_34.moveTo(size.width*0.4132812,size.height*0.2736328);
    path_34.cubicTo(size.width*0.4032227,size.height*0.2736328,size.width*0.3951172,size.height*0.2818359,size.width*0.3951172,size.height*0.2917969);
    path_34.lineTo(size.width*0.3951172,size.height*0.3003906);
    path_34.cubicTo(size.width*0.3951172,size.height*0.3028320,size.width*0.3970703,size.height*0.3048828,size.width*0.3996094,size.height*0.3048828);
    path_34.lineTo(size.width*0.4508789,size.height*0.3048828);
    path_34.cubicTo(size.width*0.4513672,size.height*0.3005859,size.width*0.4525391,size.height*0.2956055,size.width*0.4550781,size.height*0.2892578);
    path_34.cubicTo(size.width*0.4578125,size.height*0.2824219,size.width*0.4623047,size.height*0.2775391,size.width*0.4679687,size.height*0.2736328);
    path_34.lineTo(size.width*0.4132812,size.height*0.2736328);
    path_34.close();
    path_34.moveTo(size.width*0.4438477,size.height*0.2245117);
    path_34.lineTo(size.width*0.4438477,size.height*0.2581055);
    path_34.lineTo(size.width*0.4993164,size.height*0.2581055);
    path_34.cubicTo(size.width*0.5090820,size.height*0.2534180,size.width*0.5190430,size.height*0.2474609,size.width*0.5278320,size.height*0.2379883);
    path_34.cubicTo(size.width*0.5384766,size.height*0.2265625,size.width*0.5404297,size.height*0.2140625,size.width*0.5389648,size.height*0.2034180);
    path_34.lineTo(size.width*0.4649414,size.height*0.2034180);
    path_34.cubicTo(size.width*0.4533203,size.height*0.2033203,size.width*0.4438477,size.height*0.2128906,size.width*0.4438477,size.height*0.2245117);
    path_34.close();
    path_34.moveTo(size.width*0.4484375,size.height*0.3538086);
    path_34.cubicTo(size.width*0.4521484,size.height*0.3379883,size.width*0.4518555,size.height*0.3286133,size.width*0.4512695,size.height*0.3209961);
    path_34.lineTo(size.width*0.4152344,size.height*0.3209961);
    path_34.lineTo(size.width*0.4275391,size.height*0.4757812);
    path_34.cubicTo(size.width*0.4516602,size.height*0.4395508,size.width*0.4420898,size.height*0.3813477,size.width*0.4484375,size.height*0.3538086);
    path_34.close();

Paint paint_34_fill = Paint()..style=PaintingStyle.fill;
paint_34_fill.color = Color(0xffFFFFFF).withOpacity(1.0);
canvas.drawPath(path_34,paint_34_fill);

    return recorder.endRecording();
  }
  @override
  bool shouldRepaint(covariant CustomPainter oldDelegate) => false;

@override
bool shouldRebuildSemantics(covariant CustomPainter oldDelegate) => false;
}
