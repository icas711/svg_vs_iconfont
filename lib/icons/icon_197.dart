import 'dart:ui' as ui;
import 'package:flutter/widgets.dart';

class Icon197Widget extends StatelessWidget {
  final double? size;
  final Color? color;

  const Icon197Widget({
    super.key,
    this.size,
    this.color,
  });

  @override
  Widget build(BuildContext context) {
    return CustomPaint(
      size: Size.square(size ?? 24),
      painter: Icon197Painter(color: color),
    );
  }
}

class Icon197Painter extends CustomPainter {
  final Color? color;

  Icon197Painter({this.color});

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
    path_0.moveTo(size.width*0.2578125,size.height*0.2613281);
    path_0.cubicTo(size.width*0.2529297,size.height*0.2613281,size.width*0.2504883,size.height*0.2583984,size.width*0.2454102,size.height*0.2513672);
    path_0.cubicTo(size.width*0.2404297,size.height*0.2443359,size.width*0.2336914,size.height*0.2347656,size.width*0.2203125,size.height*0.2347656);
    path_0.cubicTo(size.width*0.2069336,size.height*0.2347656,size.width*0.2000977,size.height*0.2443359,size.width*0.1952148,size.height*0.2513672);
    path_0.cubicTo(size.width*0.1902344,size.height*0.2584961,size.width*0.1876953,size.height*0.2613281,size.width*0.1828125,size.height*0.2613281);
    path_0.cubicTo(size.width*0.1779297,size.height*0.2613281,size.width*0.1754883,size.height*0.2583984,size.width*0.1704102,size.height*0.2513672);
    path_0.cubicTo(size.width*0.1654297,size.height*0.2443359,size.width*0.1586914,size.height*0.2347656,size.width*0.1453125,size.height*0.2347656);
    path_0.cubicTo(size.width*0.1319336,size.height*0.2347656,size.width*0.1250977,size.height*0.2443359,size.width*0.1202148,size.height*0.2513672);
    path_0.cubicTo(size.width*0.1152344,size.height*0.2584961,size.width*0.1126953,size.height*0.2613281,size.width*0.1078125,size.height*0.2613281);
    path_0.cubicTo(size.width*0.1029297,size.height*0.2613281,size.width*0.1004883,size.height*0.2583984,size.width*0.09541016,size.height*0.2513672);
    path_0.cubicTo(size.width*0.09042969,size.height*0.2443359,size.width*0.08369141,size.height*0.2347656,size.width*0.07031250,size.height*0.2347656);
    path_0.cubicTo(size.width*0.06601563,size.height*0.2347656,size.width*0.06250000,size.height*0.2382813,size.width*0.06250000,size.height*0.2425781);
    path_0.cubicTo(size.width*0.06250000,size.height*0.2468750,size.width*0.06601563,size.height*0.2503906,size.width*0.07031250,size.height*0.2503906);
    path_0.cubicTo(size.width*0.07519531,size.height*0.2503906,size.width*0.07763672,size.height*0.2533203,size.width*0.08271484,size.height*0.2603516);
    path_0.cubicTo(size.width*0.08769531,size.height*0.2673828,size.width*0.09443359,size.height*0.2769531,size.width*0.1078125,size.height*0.2769531);
    path_0.cubicTo(size.width*0.1211914,size.height*0.2769531,size.width*0.1280273,size.height*0.2673828,size.width*0.1329102,size.height*0.2603516);
    path_0.cubicTo(size.width*0.1378906,size.height*0.2532227,size.width*0.1404297,size.height*0.2503906,size.width*0.1453125,size.height*0.2503906);
    path_0.cubicTo(size.width*0.1501953,size.height*0.2503906,size.width*0.1526367,size.height*0.2533203,size.width*0.1577148,size.height*0.2603516);
    path_0.cubicTo(size.width*0.1626953,size.height*0.2673828,size.width*0.1694336,size.height*0.2769531,size.width*0.1828125,size.height*0.2769531);
    path_0.cubicTo(size.width*0.1962891,size.height*0.2769531,size.width*0.2030273,size.height*0.2673828,size.width*0.2079102,size.height*0.2603516);
    path_0.cubicTo(size.width*0.2128906,size.height*0.2532227,size.width*0.2154297,size.height*0.2503906,size.width*0.2203125,size.height*0.2503906);
    path_0.cubicTo(size.width*0.2251953,size.height*0.2503906,size.width*0.2276367,size.height*0.2533203,size.width*0.2327148,size.height*0.2603516);
    path_0.cubicTo(size.width*0.2376953,size.height*0.2673828,size.width*0.2444336,size.height*0.2769531,size.width*0.2578125,size.height*0.2769531);
    path_0.cubicTo(size.width*0.2621094,size.height*0.2769531,size.width*0.2656250,size.height*0.2734375,size.width*0.2656250,size.height*0.2691406);
    path_0.cubicTo(size.width*0.2656250,size.height*0.2648438,size.width*0.2621094,size.height*0.2613281,size.width*0.2578125,size.height*0.2613281);
    path_0.close();
    path_0.moveTo(size.width*0.07031250,size.height*0.2015625);
    path_0.cubicTo(size.width*0.07519531,size.height*0.2015625,size.width*0.07763672,size.height*0.2044922,size.width*0.08271484,size.height*0.2115234);
    path_0.cubicTo(size.width*0.08769531,size.height*0.2185547,size.width*0.09443359,size.height*0.2281250,size.width*0.1078125,size.height*0.2281250);
    path_0.cubicTo(size.width*0.1211914,size.height*0.2281250,size.width*0.1280273,size.height*0.2185547,size.width*0.1329102,size.height*0.2115234);
    path_0.cubicTo(size.width*0.1378906,size.height*0.2043945,size.width*0.1404297,size.height*0.2015625,size.width*0.1453125,size.height*0.2015625);
    path_0.cubicTo(size.width*0.1501953,size.height*0.2015625,size.width*0.1526367,size.height*0.2044922,size.width*0.1577148,size.height*0.2115234);
    path_0.cubicTo(size.width*0.1626953,size.height*0.2185547,size.width*0.1694336,size.height*0.2281250,size.width*0.1828125,size.height*0.2281250);
    path_0.cubicTo(size.width*0.1962891,size.height*0.2281250,size.width*0.2030273,size.height*0.2185547,size.width*0.2079102,size.height*0.2115234);
    path_0.cubicTo(size.width*0.2128906,size.height*0.2043945,size.width*0.2154297,size.height*0.2015625,size.width*0.2203125,size.height*0.2015625);
    path_0.cubicTo(size.width*0.2251953,size.height*0.2015625,size.width*0.2276367,size.height*0.2044922,size.width*0.2327148,size.height*0.2115234);
    path_0.cubicTo(size.width*0.2376953,size.height*0.2185547,size.width*0.2444336,size.height*0.2281250,size.width*0.2578125,size.height*0.2281250);
    path_0.cubicTo(size.width*0.2621094,size.height*0.2281250,size.width*0.2656250,size.height*0.2246094,size.width*0.2656250,size.height*0.2203125);
    path_0.cubicTo(size.width*0.2656250,size.height*0.2160156,size.width*0.2621094,size.height*0.2125000,size.width*0.2578125,size.height*0.2125000);
    path_0.cubicTo(size.width*0.2529297,size.height*0.2125000,size.width*0.2504883,size.height*0.2095703,size.width*0.2454102,size.height*0.2025391);
    path_0.cubicTo(size.width*0.2404297,size.height*0.1955078,size.width*0.2336914,size.height*0.1859375,size.width*0.2203125,size.height*0.1859375);
    path_0.cubicTo(size.width*0.2069336,size.height*0.1859375,size.width*0.2000977,size.height*0.1955078,size.width*0.1952148,size.height*0.2025391);
    path_0.cubicTo(size.width*0.1902344,size.height*0.2096680,size.width*0.1876953,size.height*0.2125000,size.width*0.1828125,size.height*0.2125000);
    path_0.cubicTo(size.width*0.1779297,size.height*0.2125000,size.width*0.1754883,size.height*0.2095703,size.width*0.1704102,size.height*0.2025391);
    path_0.cubicTo(size.width*0.1654297,size.height*0.1955078,size.width*0.1586914,size.height*0.1859375,size.width*0.1453125,size.height*0.1859375);
    path_0.cubicTo(size.width*0.1319336,size.height*0.1859375,size.width*0.1250977,size.height*0.1955078,size.width*0.1202148,size.height*0.2025391);
    path_0.cubicTo(size.width*0.1152344,size.height*0.2096680,size.width*0.1126953,size.height*0.2125000,size.width*0.1078125,size.height*0.2125000);
    path_0.cubicTo(size.width*0.1029297,size.height*0.2125000,size.width*0.1004883,size.height*0.2095703,size.width*0.09541016,size.height*0.2025391);
    path_0.cubicTo(size.width*0.09042969,size.height*0.1955078,size.width*0.08369141,size.height*0.1859375,size.width*0.07031250,size.height*0.1859375);
    path_0.cubicTo(size.width*0.06601562,size.height*0.1859375,size.width*0.06250000,size.height*0.1894531,size.width*0.06250000,size.height*0.1937500);
    path_0.cubicTo(size.width*0.06250000,size.height*0.1980469,size.width*0.06601562,size.height*0.2015625,size.width*0.07031250,size.height*0.2015625);
    path_0.close();

Paint paint_0_fill = Paint()..style=PaintingStyle.fill;
paint_0_fill.color = Color(0xff9A2D2F).withOpacity(1.0);
canvas.drawPath(path_0,paint_0_fill);

Path path_1 = Path();
    path_1.moveTo(size.width*0.3349609,size.height*0.1015625);
    path_1.moveTo(size.width*0.3037109,size.height*0.1015625);
    path_1.arcToPoint(Offset(size.width*0.3662109,size.height*0.1015625),radius: Radius.elliptical(size.width*0.03125000, size.height*0.03125000),rotation: 0 ,largeArc: true,clockwise: false);
    path_1.arcToPoint(Offset(size.width*0.3037109,size.height*0.1015625),radius: Radius.elliptical(size.width*0.03125000, size.height*0.03125000),rotation: 0 ,largeArc: true,clockwise: false);
    path_1.close();

Paint paint_1_fill = Paint()..style=PaintingStyle.fill;
paint_1_fill.color = Color(0xffFFEB4D).withOpacity(1.0);
canvas.drawPath(path_1,paint_1_fill);

Path path_2 = Path();
    path_2.moveTo(size.width*0.3349609,size.height*0.1406250);
    path_2.cubicTo(size.width*0.3133789,size.height*0.1406250,size.width*0.2958984,size.height*0.1231445,size.width*0.2958984,size.height*0.1015625);
    path_2.cubicTo(size.width*0.2958984,size.height*0.07998047,size.width*0.3133789,size.height*0.06250000,size.width*0.3349609,size.height*0.06250000);
    path_2.cubicTo(size.width*0.3565430,size.height*0.06250000,size.width*0.3740234,size.height*0.07998047,size.width*0.3740234,size.height*0.1015625);
    path_2.cubicTo(size.width*0.3740234,size.height*0.1231445,size.width*0.3565430,size.height*0.1406250,size.width*0.3349609,size.height*0.1406250);
    path_2.close();
    path_2.moveTo(size.width*0.3349609,size.height*0.07812500);
    path_2.cubicTo(size.width*0.3220703,size.height*0.07812500,size.width*0.3115234,size.height*0.08867187,size.width*0.3115234,size.height*0.1015625);
    path_2.cubicTo(size.width*0.3115234,size.height*0.1144531,size.width*0.3220703,size.height*0.1250000,size.width*0.3349609,size.height*0.1250000);
    path_2.cubicTo(size.width*0.3478516,size.height*0.1250000,size.width*0.3583984,size.height*0.1144531,size.width*0.3583984,size.height*0.1015625);
    path_2.cubicTo(size.width*0.3583984,size.height*0.08867187,size.width*0.3478516,size.height*0.07812500,size.width*0.3349609,size.height*0.07812500);
    path_2.close();

Paint paint_2_fill = Paint()..style=PaintingStyle.fill;
paint_2_fill.color = Color(0xff9A2D2F).withOpacity(1.0);
canvas.drawPath(path_2,paint_2_fill);

Path path_3 = Path();
    path_3.moveTo(size.width*0.8867188,size.height*0.9287109);
    path_3.lineTo(size.width*0.1152344,size.height*0.9287109);
    path_3.lineTo(size.width*0.5104492,size.height*0.07910156);
    path_3.close();

Paint paint_3_fill = Paint()..style=PaintingStyle.fill;
paint_3_fill.color = Color(0xffE895AF).withOpacity(1.0);
canvas.drawPath(path_3,paint_3_fill);

Path path_4 = Path();
    path_4.moveTo(size.width*0.7792969,size.height*0.9287109);
    path_4.lineTo(size.width*0.1152344,size.height*0.9287109);
    path_4.lineTo(size.width*0.5104492,size.height*0.07910156);
    path_4.close();

Paint paint_4_fill = Paint()..style=PaintingStyle.fill;
paint_4_fill.color = Color(0xffFFACC2).withOpacity(1.0);
canvas.drawPath(path_4,paint_4_fill);

Path path_5 = Path();
    path_5.moveTo(size.width*0.5769531,size.height*0.2900391);
    path_5.lineTo(size.width*0.5101562,size.height*0.07910156);
    path_5.lineTo(size.width*0.4121094,size.height*0.2900391);
    path_5.lineTo(size.width*0.4903320,size.height*0.2636719);
    path_5.lineTo(size.width*0.5095703,size.height*0.2900391);
    path_5.close();

Paint paint_5_fill = Paint()..style=PaintingStyle.fill;
paint_5_fill.color = Color(0xffFFFFFF).withOpacity(1.0);
canvas.drawPath(path_5,paint_5_fill);

Path path_6 = Path();
    path_6.moveTo(size.width*0.9296875,size.height*0.6714844);
    path_6.cubicTo(size.width*0.9248047,size.height*0.6714844,size.width*0.9223633,size.height*0.6685547,size.width*0.9172852,size.height*0.6615234);
    path_6.cubicTo(size.width*0.9123047,size.height*0.6544922,size.width*0.9055664,size.height*0.6449219,size.width*0.8921875,size.height*0.6449219);
    path_6.cubicTo(size.width*0.8788086,size.height*0.6449219,size.width*0.8719727,size.height*0.6544922,size.width*0.8670898,size.height*0.6615234);
    path_6.cubicTo(size.width*0.8621094,size.height*0.6686523,size.width*0.8595703,size.height*0.6714844,size.width*0.8546875,size.height*0.6714844);
    path_6.cubicTo(size.width*0.8498047,size.height*0.6714844,size.width*0.8473633,size.height*0.6685547,size.width*0.8422852,size.height*0.6615234);
    path_6.cubicTo(size.width*0.8373047,size.height*0.6544922,size.width*0.8305664,size.height*0.6449219,size.width*0.8171875,size.height*0.6449219);
    path_6.cubicTo(size.width*0.8038086,size.height*0.6449219,size.width*0.7969727,size.height*0.6544922,size.width*0.7920898,size.height*0.6615234);
    path_6.cubicTo(size.width*0.7876953,size.height*0.6677734,size.width*0.7851562,size.height*0.6708008,size.width*0.7813477,size.height*0.6713867);
    path_6.lineTo(size.width*0.7642578,size.height*0.6328125);
    path_6.cubicTo(size.width*0.7681641,size.height*0.6359375,size.width*0.7731445,size.height*0.6382813,size.width*0.7796875,size.height*0.6382813);
    path_6.cubicTo(size.width*0.7931641,size.height*0.6382813,size.width*0.7999023,size.height*0.6287109,size.width*0.8047852,size.height*0.6216797);
    path_6.cubicTo(size.width*0.8097656,size.height*0.6145508,size.width*0.8123047,size.height*0.6117187,size.width*0.8171875,size.height*0.6117187);
    path_6.cubicTo(size.width*0.8220703,size.height*0.6117187,size.width*0.8245117,size.height*0.6146484,size.width*0.8295898,size.height*0.6216797);
    path_6.cubicTo(size.width*0.8345703,size.height*0.6287109,size.width*0.8413086,size.height*0.6382813,size.width*0.8546875,size.height*0.6382813);
    path_6.cubicTo(size.width*0.8681641,size.height*0.6382813,size.width*0.8749023,size.height*0.6287109,size.width*0.8797852,size.height*0.6216797);
    path_6.cubicTo(size.width*0.8847656,size.height*0.6145508,size.width*0.8873047,size.height*0.6117187,size.width*0.8921875,size.height*0.6117187);
    path_6.cubicTo(size.width*0.8970703,size.height*0.6117187,size.width*0.8995117,size.height*0.6146484,size.width*0.9045898,size.height*0.6216797);
    path_6.cubicTo(size.width*0.9095703,size.height*0.6287109,size.width*0.9163086,size.height*0.6382813,size.width*0.9296875,size.height*0.6382813);
    path_6.cubicTo(size.width*0.9339844,size.height*0.6382813,size.width*0.9375000,size.height*0.6347656,size.width*0.9375000,size.height*0.6304688);
    path_6.cubicTo(size.width*0.9375000,size.height*0.6261719,size.width*0.9339844,size.height*0.6226563,size.width*0.9296875,size.height*0.6226563);
    path_6.cubicTo(size.width*0.9248047,size.height*0.6226563,size.width*0.9223633,size.height*0.6197266,size.width*0.9172852,size.height*0.6126953);
    path_6.cubicTo(size.width*0.9123047,size.height*0.6056641,size.width*0.9055664,size.height*0.5960937,size.width*0.8921875,size.height*0.5960937);
    path_6.cubicTo(size.width*0.8788086,size.height*0.5960937,size.width*0.8719727,size.height*0.6056641,size.width*0.8670898,size.height*0.6126953);
    path_6.cubicTo(size.width*0.8621094,size.height*0.6198242,size.width*0.8595703,size.height*0.6226563,size.width*0.8546875,size.height*0.6226563);
    path_6.cubicTo(size.width*0.8498047,size.height*0.6226563,size.width*0.8473633,size.height*0.6197266,size.width*0.8422852,size.height*0.6126953);
    path_6.cubicTo(size.width*0.8373047,size.height*0.6056641,size.width*0.8305664,size.height*0.5960937,size.width*0.8171875,size.height*0.5960937);
    path_6.cubicTo(size.width*0.8038086,size.height*0.5960937,size.width*0.7969727,size.height*0.6056641,size.width*0.7920898,size.height*0.6126953);
    path_6.cubicTo(size.width*0.7871094,size.height*0.6198242,size.width*0.7845703,size.height*0.6226563,size.width*0.7796875,size.height*0.6226563);
    path_6.cubicTo(size.width*0.7748047,size.height*0.6226563,size.width*0.7723633,size.height*0.6197266,size.width*0.7672852,size.height*0.6126953);
    path_6.cubicTo(size.width*0.7631836,size.height*0.6068359,size.width*0.7577148,size.height*0.5991211,size.width*0.7482422,size.height*0.5967773);
    path_6.lineTo(size.width*0.5175781,size.height*0.07597656);
    path_6.cubicTo(size.width*0.5175781,size.height*0.07587891,size.width*0.5174805,size.height*0.07587891,size.width*0.5174805,size.height*0.07578125);
    path_6.cubicTo(size.width*0.5174805,size.height*0.07568359,size.width*0.5173828,size.height*0.07558594,size.width*0.5172852,size.height*0.07548828);
    path_6.cubicTo(size.width*0.5171875,size.height*0.07529297,size.width*0.5169922,size.height*0.07500000,size.width*0.5168945,size.height*0.07480469);
    path_6.cubicTo(size.width*0.5167969,size.height*0.07470703,size.width*0.5167969,size.height*0.07460937,size.width*0.5166992,size.height*0.07451172);
    path_6.cubicTo(size.width*0.5165039,size.height*0.07431641,size.width*0.5164062,size.height*0.07412109,size.width*0.5162109,size.height*0.07392578);
    path_6.lineTo(size.width*0.5159180,size.height*0.07363281);
    path_6.cubicTo(size.width*0.5157227,size.height*0.07343750,size.width*0.5155273,size.height*0.07324219,size.width*0.5153320,size.height*0.07314453);
    path_6.cubicTo(size.width*0.5152344,size.height*0.07304688,size.width*0.5151367,size.height*0.07294922,size.width*0.5150391,size.height*0.07294922);
    path_6.cubicTo(size.width*0.5148437,size.height*0.07285156,size.width*0.5146484,size.height*0.07265625,size.width*0.5144531,size.height*0.07255859);
    path_6.cubicTo(size.width*0.5143555,size.height*0.07246094,size.width*0.5141602,size.height*0.07246094,size.width*0.5140625,size.height*0.07236328);
    path_6.lineTo(size.width*0.5134766,size.height*0.07207031);
    path_6.cubicTo(size.width*0.5133789,size.height*0.07197266,size.width*0.5131836,size.height*0.07197266,size.width*0.5130859,size.height*0.07187500);
    path_6.cubicTo(size.width*0.5128906,size.height*0.07177734,size.width*0.5126953,size.height*0.07177734,size.width*0.5124023,size.height*0.07167969);
    path_6.cubicTo(size.width*0.5122070,size.height*0.07167969,size.width*0.5121094,size.height*0.07158203,size.width*0.5119141,size.height*0.07158203);
    path_6.cubicTo(size.width*0.5117187,size.height*0.07158203,size.width*0.5114258,size.height*0.07148438,size.width*0.5112305,size.height*0.07148438);
    path_6.lineTo(size.width*0.5105469,size.height*0.07148438);
    path_6.lineTo(size.width*0.5094727,size.height*0.07148438);
    path_6.cubicTo(size.width*0.5092773,size.height*0.07148438,size.width*0.5090820,size.height*0.07158203,size.width*0.5088867,size.height*0.07158203);
    path_6.cubicTo(size.width*0.5087891,size.height*0.07158203,size.width*0.5085937,size.height*0.07158203,size.width*0.5084961,size.height*0.07167969);
    path_6.cubicTo(size.width*0.5061523,size.height*0.07216797,size.width*0.5041016,size.height*0.07373047,size.width*0.5030273,size.height*0.07597656);
    path_6.lineTo(size.width*0.4050781,size.height*0.2867188);
    path_6.cubicTo(size.width*0.4048828,size.height*0.2872070,size.width*0.4046875,size.height*0.2876953,size.width*0.4045898,size.height*0.2881836);
    path_6.lineTo(size.width*0.1102539,size.height*0.9208984);
    path_6.lineTo(size.width*0.09960938,size.height*0.9208984);
    path_6.cubicTo(size.width*0.09531250,size.height*0.9208984,size.width*0.09179688,size.height*0.9244141,size.width*0.09179688,size.height*0.9287109);
    path_6.cubicTo(size.width*0.09179688,size.height*0.9330078,size.width*0.09531250,size.height*0.9365234,size.width*0.09960938,size.height*0.9365234);
    path_6.lineTo(size.width*0.9042969,size.height*0.9365234);
    path_6.cubicTo(size.width*0.9085937,size.height*0.9365234,size.width*0.9121094,size.height*0.9330078,size.width*0.9121094,size.height*0.9287109);
    path_6.cubicTo(size.width*0.9121094,size.height*0.9244141,size.width*0.9085937,size.height*0.9208984,size.width*0.9042969,size.height*0.9208984);
    path_6.lineTo(size.width*0.8917969,size.height*0.9208984);
    path_6.lineTo(size.width*0.7876953,size.height*0.6858398);
    path_6.cubicTo(size.width*0.7959961,size.height*0.6830078,size.width*0.8009766,size.height*0.6759766,size.width*0.8047852,size.height*0.6705078);
    path_6.cubicTo(size.width*0.8097656,size.height*0.6633789,size.width*0.8123047,size.height*0.6605469,size.width*0.8171875,size.height*0.6605469);
    path_6.cubicTo(size.width*0.8220703,size.height*0.6605469,size.width*0.8245117,size.height*0.6634766,size.width*0.8295898,size.height*0.6705078);
    path_6.cubicTo(size.width*0.8345703,size.height*0.6775391,size.width*0.8413086,size.height*0.6871094,size.width*0.8546875,size.height*0.6871094);
    path_6.cubicTo(size.width*0.8681641,size.height*0.6871094,size.width*0.8749023,size.height*0.6775391,size.width*0.8797852,size.height*0.6705078);
    path_6.cubicTo(size.width*0.8847656,size.height*0.6633789,size.width*0.8873047,size.height*0.6605469,size.width*0.8921875,size.height*0.6605469);
    path_6.cubicTo(size.width*0.8970703,size.height*0.6605469,size.width*0.8995117,size.height*0.6634766,size.width*0.9045898,size.height*0.6705078);
    path_6.cubicTo(size.width*0.9095703,size.height*0.6775391,size.width*0.9163086,size.height*0.6871094,size.width*0.9296875,size.height*0.6871094);
    path_6.cubicTo(size.width*0.9339844,size.height*0.6871094,size.width*0.9375000,size.height*0.6835937,size.width*0.9375000,size.height*0.6792969);
    path_6.cubicTo(size.width*0.9375000,size.height*0.6750000,size.width*0.9339844,size.height*0.6714844,size.width*0.9296875,size.height*0.6714844);
    path_6.close();
    path_6.moveTo(size.width*0.5088867,size.height*0.1008789);
    path_6.lineTo(size.width*0.5663086,size.height*0.2822266);
    path_6.lineTo(size.width*0.5135742,size.height*0.2822266);
    path_6.lineTo(size.width*0.4966797,size.height*0.2590820);
    path_6.cubicTo(size.width*0.4946289,size.height*0.2563477,size.width*0.4911133,size.height*0.2551758,size.width*0.4878906,size.height*0.2562500);
    path_6.lineTo(size.width*0.4271484,size.height*0.2767578);
    path_6.lineTo(size.width*0.5088867,size.height*0.1008789);
    path_6.close();
    path_6.moveTo(size.width*0.1275391,size.height*0.9208984);
    path_6.lineTo(size.width*0.4180664,size.height*0.2962891);
    path_6.lineTo(size.width*0.4875000,size.height*0.2729492);
    path_6.lineTo(size.width*0.5033203,size.height*0.2946289);
    path_6.cubicTo(size.width*0.5047852,size.height*0.2966797,size.width*0.5071289,size.height*0.2978516,size.width*0.5096680,size.height*0.2978516);
    path_6.lineTo(size.width*0.5714844,size.height*0.2978516);
    path_6.lineTo(size.width*0.7686523,size.height*0.9208984);
    path_6.lineTo(size.width*0.1275391,size.height*0.9208984);
    path_6.close();
    path_6.moveTo(size.width*0.7850586,size.height*0.9208984);
    path_6.lineTo(size.width*0.5604492,size.height*0.2114258);
    path_6.lineTo(size.width*0.8747070,size.height*0.9208984);
    path_6.lineTo(size.width*0.7850586,size.height*0.9208984);
    path_6.close();

Paint paint_6_fill = Paint()..style=PaintingStyle.fill;
paint_6_fill.color = Color(0xff9A2D2F).withOpacity(1.0);
canvas.drawPath(path_6,paint_6_fill);

Path path_7 = Path();
    path_7.moveTo(size.width*0.6562500,size.height*0.9282227);
    path_7.lineTo(size.width*0.1152344,size.height*0.9282227);
    path_7.lineTo(size.width*0.3923828,size.height*0.3334961);
    path_7.close();

Paint paint_7_fill = Paint()..style=PaintingStyle.fill;
paint_7_fill.color = Color(0xffDAE5FF).withOpacity(1.0);
canvas.drawPath(path_7,paint_7_fill);

Path path_8 = Path();
    path_8.moveTo(size.width*0.5800781,size.height*0.9282227);
    path_8.lineTo(size.width*0.1152344,size.height*0.9282227);
    path_8.lineTo(size.width*0.3918945,size.height*0.3334961);
    path_8.close();

Paint paint_8_fill = Paint()..style=PaintingStyle.fill;
paint_8_fill.color = Color(0xffCAE8FF).withOpacity(1.0);
canvas.drawPath(path_8,paint_8_fill);

Path path_9 = Path();
    path_9.moveTo(size.width*0.4384766,size.height*0.4809570);
    path_9.lineTo(size.width*0.3917969,size.height*0.3334961);
    path_9.lineTo(size.width*0.3232422,size.height*0.4809570);
    path_9.lineTo(size.width*0.3779297,size.height*0.4625000);
    path_9.lineTo(size.width*0.3914063,size.height*0.4809570);
    path_9.close();

Paint paint_9_fill = Paint()..style=PaintingStyle.fill;
paint_9_fill.color = Color(0xffFFFFFF).withOpacity(1.0);
canvas.drawPath(path_9,paint_9_fill);

Path path_10 = Path();
    path_10.moveTo(size.width*0.6633789,size.height*0.9250977);
    path_10.lineTo(size.width*0.3995117,size.height*0.3303711);
    path_10.cubicTo(size.width*0.3982422,size.height*0.3275391,size.width*0.3955078,size.height*0.3257812,size.width*0.3924805,size.height*0.3256836);
    path_10.lineTo(size.width*0.3921875,size.height*0.3256836);
    path_10.lineTo(size.width*0.3911133,size.height*0.3256836);
    path_10.cubicTo(size.width*0.3883789,size.height*0.3258789,size.width*0.3858398,size.height*0.3276367,size.width*0.3846680,size.height*0.3301758);
    path_10.lineTo(size.width*0.3161133,size.height*0.4776367);
    path_10.cubicTo(size.width*0.3161133,size.height*0.4777344,size.width*0.3161133,size.height*0.4777344,size.width*0.3160156,size.height*0.4778320);
    path_10.lineTo(size.width*0.1082031,size.height*0.9249023);
    path_10.cubicTo(size.width*0.1075195,size.height*0.9263672,size.width*0.1073242,size.height*0.9280273,size.width*0.1076172,size.height*0.9296875);
    path_10.cubicTo(size.width*0.1076172,size.height*0.9298828,size.width*0.1077148,size.height*0.9301758,size.width*0.1078125,size.height*0.9303711);
    path_10.cubicTo(size.width*0.1078125,size.height*0.9304688,size.width*0.1078125,size.height*0.9305664,size.width*0.1079102,size.height*0.9306641);
    path_10.cubicTo(size.width*0.1079102,size.height*0.9307617,size.width*0.1080078,size.height*0.9308594,size.width*0.1080078,size.height*0.9309570);
    path_10.cubicTo(size.width*0.1082031,size.height*0.9314453,size.width*0.1083984,size.height*0.9319336,size.width*0.1086914,size.height*0.9324219);
    path_10.cubicTo(size.width*0.1097656,size.height*0.9340820,size.width*0.1114258,size.height*0.9352539,size.width*0.1132813,size.height*0.9357422);
    path_10.cubicTo(size.width*0.1133789,size.height*0.9357422,size.width*0.1134766,size.height*0.9357422,size.width*0.1136719,size.height*0.9358398);
    path_10.cubicTo(size.width*0.1141602,size.height*0.9359375,size.width*0.1147461,size.height*0.9360352,size.width*0.1152344,size.height*0.9360352);
    path_10.lineTo(size.width*0.6562500,size.height*0.9360352);
    path_10.cubicTo(size.width*0.6588867,size.height*0.9360352,size.width*0.6613281,size.height*0.9346680,size.width*0.6627930,size.height*0.9325195);
    path_10.cubicTo(size.width*0.6642578,size.height*0.9302734,size.width*0.6644531,size.height*0.9274414,size.width*0.6633789,size.height*0.9250977);
    path_10.close();
    path_10.moveTo(size.width*0.3906250,size.height*0.3556641);
    path_10.lineTo(size.width*0.4278320,size.height*0.4731445);
    path_10.lineTo(size.width*0.3954102,size.height*0.4731445);
    path_10.lineTo(size.width*0.3842773,size.height*0.4579102);
    path_10.cubicTo(size.width*0.3822266,size.height*0.4551758,size.width*0.3787109,size.height*0.4540039,size.width*0.3754883,size.height*0.4550781);
    path_10.lineTo(size.width*0.3385742,size.height*0.4675781);
    path_10.lineTo(size.width*0.3906250,size.height*0.3556641);
    path_10.close();
    path_10.moveTo(size.width*0.1275391,size.height*0.9204102);
    path_10.lineTo(size.width*0.3293945,size.height*0.4871094);
    path_10.lineTo(size.width*0.3750000,size.height*0.4717773);
    path_10.lineTo(size.width*0.3850586,size.height*0.4855469);
    path_10.cubicTo(size.width*0.3865234,size.height*0.4875977,size.width*0.3888672,size.height*0.4887695,size.width*0.3914062,size.height*0.4887695);
    path_10.lineTo(size.width*0.4328125,size.height*0.4887695);
    path_10.lineTo(size.width*0.5694336,size.height*0.9204102);
    path_10.lineTo(size.width*0.1275391,size.height*0.9204102);
    path_10.close();
    path_10.moveTo(size.width*0.5858398,size.height*0.9204102);
    path_10.lineTo(size.width*0.4404297,size.height*0.4611328);
    path_10.lineTo(size.width*0.6442383,size.height*0.9204102);
    path_10.lineTo(size.width*0.5858398,size.height*0.9204102);
    path_10.close();

Paint paint_10_fill = Paint()..style=PaintingStyle.fill;
paint_10_fill.color = Color(0xff9A2D2F).withOpacity(1.0);
canvas.drawPath(path_10,paint_10_fill);

Path path_11 = Path();
    path_11.moveTo(size.width*0.2505859,size.height*0.6192383);
    path_11.lineTo(size.width*0.1079102,size.height*0.8500977);
    path_11.cubicTo(size.width*0.1242188,size.height*0.8395508,size.width*0.1394531,size.height*0.8330078,size.width*0.1534180,size.height*0.8278320);
    path_11.lineTo(size.width*0.2505859,size.height*0.6192383);
    path_11.close();
    path_11.moveTo(size.width*0.2270508,size.height*0.7841797);
    path_11.cubicTo(size.width*0.2465820,size.height*0.7477539,size.width*0.2353516,size.height*0.6708984,size.width*0.2861328,size.height*0.6381836);
    path_11.cubicTo(size.width*0.3232422,size.height*0.6142578,size.width*0.3330078,size.height*0.5771484,size.width*0.3330078,size.height*0.5517578);
    path_11.cubicTo(size.width*0.3330078,size.height*0.5333008,size.width*0.3261719,size.height*0.5170898,size.width*0.3194336,size.height*0.5084961);
    path_11.lineTo(size.width*0.1739258,size.height*0.8208008);
    path_11.cubicTo(size.width*0.1971680,size.height*0.8128906,size.width*0.2154297,size.height*0.8058594,size.width*0.2270508,size.height*0.7841797);
    path_11.close();

Paint paint_11_fill = Paint()..style=PaintingStyle.fill;
paint_11_fill.color = Color(0xffFFFFFF).withOpacity(1.0);
canvas.drawPath(path_11,paint_11_fill);

    return recorder.endRecording();
  }
  @override
  bool shouldRepaint(covariant CustomPainter oldDelegate) => false;

@override
bool shouldRebuildSemantics(covariant CustomPainter oldDelegate) => false;
}

