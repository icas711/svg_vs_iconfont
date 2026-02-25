import 'dart:ui' as ui;
import 'package:flutter/widgets.dart';

class Icon4Widget extends StatelessWidget {
  final double? size;
  final Color? color;

  const Icon4Widget({
    super.key,
    this.size,
    this.color,
  });

  @override
  Widget build(BuildContext context) {
    return CustomPaint(
      size: Size.square(size ?? 24),
      painter: Icon4Painter(color: color),
    );
  }
}

class Icon4Painter extends CustomPainter {
  final Color? color;

  Icon4Painter({this.color});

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
    path_0.moveTo(size.width*0.2565430,size.height*0.2261719);
    path_0.cubicTo(size.width*0.2430664,size.height*0.2261719,size.width*0.2363281,size.height*0.2166016,size.width*0.2314453,size.height*0.2095703);
    path_0.cubicTo(size.width*0.2264648,size.height*0.2024414,size.width*0.2239258,size.height*0.1996094,size.width*0.2190430,size.height*0.1996094);
    path_0.cubicTo(size.width*0.2141602,size.height*0.1996094,size.width*0.2117188,size.height*0.2025391,size.width*0.2066406,size.height*0.2095703);
    path_0.cubicTo(size.width*0.2016602,size.height*0.2166016,size.width*0.1949219,size.height*0.2261719,size.width*0.1815430,size.height*0.2261719);
    path_0.cubicTo(size.width*0.1680664,size.height*0.2261719,size.width*0.1613281,size.height*0.2166016,size.width*0.1564453,size.height*0.2095703);
    path_0.cubicTo(size.width*0.1514648,size.height*0.2024414,size.width*0.1489258,size.height*0.1996094,size.width*0.1440430,size.height*0.1996094);
    path_0.cubicTo(size.width*0.1391602,size.height*0.1996094,size.width*0.1367188,size.height*0.2025391,size.width*0.1316406,size.height*0.2095703);
    path_0.cubicTo(size.width*0.1266602,size.height*0.2166016,size.width*0.1199219,size.height*0.2261719,size.width*0.1065430,size.height*0.2261719);
    path_0.cubicTo(size.width*0.09306641,size.height*0.2261719,size.width*0.08632813,size.height*0.2166016,size.width*0.08144531,size.height*0.2095703);
    path_0.cubicTo(size.width*0.07646484,size.height*0.2024414,size.width*0.07392578,size.height*0.1996094,size.width*0.06904297,size.height*0.1996094);
    path_0.cubicTo(size.width*0.06474609,size.height*0.1996094,size.width*0.06123047,size.height*0.1960938,size.width*0.06123047,size.height*0.1917969);
    path_0.cubicTo(size.width*0.06123047,size.height*0.1875000,size.width*0.06474609,size.height*0.1839844,size.width*0.06904297,size.height*0.1839844);
    path_0.cubicTo(size.width*0.08251953,size.height*0.1839844,size.width*0.08925781,size.height*0.1935547,size.width*0.09414063,size.height*0.2005859);
    path_0.cubicTo(size.width*0.09912109,size.height*0.2077148,size.width*0.1016602,size.height*0.2105469,size.width*0.1065430,size.height*0.2105469);
    path_0.cubicTo(size.width*0.1114258,size.height*0.2105469,size.width*0.1138672,size.height*0.2076172,size.width*0.1189453,size.height*0.2005859);
    path_0.cubicTo(size.width*0.1239258,size.height*0.1935547,size.width*0.1306641,size.height*0.1839844,size.width*0.1440430,size.height*0.1839844);
    path_0.cubicTo(size.width*0.1575195,size.height*0.1839844,size.width*0.1642578,size.height*0.1935547,size.width*0.1691406,size.height*0.2005859);
    path_0.cubicTo(size.width*0.1741211,size.height*0.2077148,size.width*0.1766602,size.height*0.2105469,size.width*0.1815430,size.height*0.2105469);
    path_0.cubicTo(size.width*0.1864258,size.height*0.2105469,size.width*0.1888672,size.height*0.2076172,size.width*0.1939453,size.height*0.2005859);
    path_0.cubicTo(size.width*0.1989258,size.height*0.1935547,size.width*0.2056641,size.height*0.1839844,size.width*0.2190430,size.height*0.1839844);
    path_0.cubicTo(size.width*0.2325195,size.height*0.1839844,size.width*0.2392578,size.height*0.1935547,size.width*0.2441406,size.height*0.2005859);
    path_0.cubicTo(size.width*0.2491211,size.height*0.2077148,size.width*0.2516602,size.height*0.2105469,size.width*0.2565430,size.height*0.2105469);
    path_0.cubicTo(size.width*0.2608398,size.height*0.2105469,size.width*0.2643555,size.height*0.2140625,size.width*0.2643555,size.height*0.2183594);
    path_0.cubicTo(size.width*0.2643555,size.height*0.2226563,size.width*0.2609375,size.height*0.2261719,size.width*0.2565430,size.height*0.2261719);
    path_0.close();

Paint paint_0_fill = Paint()..style=PaintingStyle.fill;
paint_0_fill.color = Color(0xff9A2D2F).withOpacity(1.0);
canvas.drawPath(path_0,paint_0_fill);

Path path_1 = Path();
    path_1.moveTo(size.width*0.2564453,size.height*0.2663086);
    path_1.cubicTo(size.width*0.2429688,size.height*0.2663086,size.width*0.2362305,size.height*0.2567383,size.width*0.2313477,size.height*0.2497070);
    path_1.cubicTo(size.width*0.2263672,size.height*0.2425781,size.width*0.2238281,size.height*0.2397461,size.width*0.2189453,size.height*0.2397461);
    path_1.cubicTo(size.width*0.2140625,size.height*0.2397461,size.width*0.2116211,size.height*0.2426758,size.width*0.2065430,size.height*0.2497070);
    path_1.cubicTo(size.width*0.2015625,size.height*0.2567383,size.width*0.1948242,size.height*0.2663086,size.width*0.1814453,size.height*0.2663086);
    path_1.cubicTo(size.width*0.1679688,size.height*0.2663086,size.width*0.1612305,size.height*0.2567383,size.width*0.1563477,size.height*0.2497070);
    path_1.cubicTo(size.width*0.1513672,size.height*0.2425781,size.width*0.1488281,size.height*0.2397461,size.width*0.1439453,size.height*0.2397461);
    path_1.cubicTo(size.width*0.1390625,size.height*0.2397461,size.width*0.1366211,size.height*0.2426758,size.width*0.1315430,size.height*0.2497070);
    path_1.cubicTo(size.width*0.1265625,size.height*0.2567383,size.width*0.1198242,size.height*0.2663086,size.width*0.1064453,size.height*0.2663086);
    path_1.cubicTo(size.width*0.09296875,size.height*0.2663086,size.width*0.08623047,size.height*0.2567383,size.width*0.08134766,size.height*0.2497070);
    path_1.cubicTo(size.width*0.07636719,size.height*0.2425781,size.width*0.07382813,size.height*0.2397461,size.width*0.06894531,size.height*0.2397461);
    path_1.cubicTo(size.width*0.06464844,size.height*0.2397461,size.width*0.06113281,size.height*0.2362305,size.width*0.06113281,size.height*0.2319336);
    path_1.cubicTo(size.width*0.06113281,size.height*0.2276367,size.width*0.06464844,size.height*0.2241211,size.width*0.06894531,size.height*0.2241211);
    path_1.cubicTo(size.width*0.08242188,size.height*0.2241211,size.width*0.08916016,size.height*0.2336914,size.width*0.09404297,size.height*0.2407227);
    path_1.cubicTo(size.width*0.09902344,size.height*0.2478516,size.width*0.1015625,size.height*0.2506836,size.width*0.1064453,size.height*0.2506836);
    path_1.cubicTo(size.width*0.1113281,size.height*0.2506836,size.width*0.1137695,size.height*0.2477539,size.width*0.1188477,size.height*0.2407227);
    path_1.cubicTo(size.width*0.1238281,size.height*0.2336914,size.width*0.1305664,size.height*0.2241211,size.width*0.1439453,size.height*0.2241211);
    path_1.cubicTo(size.width*0.1574219,size.height*0.2241211,size.width*0.1641602,size.height*0.2336914,size.width*0.1690430,size.height*0.2407227);
    path_1.cubicTo(size.width*0.1740234,size.height*0.2478516,size.width*0.1765625,size.height*0.2506836,size.width*0.1814453,size.height*0.2506836);
    path_1.cubicTo(size.width*0.1863281,size.height*0.2506836,size.width*0.1887695,size.height*0.2477539,size.width*0.1938477,size.height*0.2407227);
    path_1.cubicTo(size.width*0.1988281,size.height*0.2336914,size.width*0.2055664,size.height*0.2241211,size.width*0.2189453,size.height*0.2241211);
    path_1.cubicTo(size.width*0.2324219,size.height*0.2241211,size.width*0.2391602,size.height*0.2336914,size.width*0.2440430,size.height*0.2407227);
    path_1.cubicTo(size.width*0.2490234,size.height*0.2478516,size.width*0.2515625,size.height*0.2506836,size.width*0.2564453,size.height*0.2506836);
    path_1.cubicTo(size.width*0.2607422,size.height*0.2506836,size.width*0.2642578,size.height*0.2541992,size.width*0.2642578,size.height*0.2584961);
    path_1.cubicTo(size.width*0.2642578,size.height*0.2627930,size.width*0.2607422,size.height*0.2663086,size.width*0.2564453,size.height*0.2663086);
    path_1.close();
    path_1.moveTo(size.width*0.9271484,size.height*0.4281250);
    path_1.cubicTo(size.width*0.9136719,size.height*0.4281250,size.width*0.9069336,size.height*0.4185547,size.width*0.9020508,size.height*0.4115234);
    path_1.cubicTo(size.width*0.8970703,size.height*0.4043945,size.width*0.8945312,size.height*0.4015625,size.width*0.8896484,size.height*0.4015625);
    path_1.cubicTo(size.width*0.8847656,size.height*0.4015625,size.width*0.8823242,size.height*0.4044922,size.width*0.8772461,size.height*0.4115234);
    path_1.cubicTo(size.width*0.8722656,size.height*0.4185547,size.width*0.8655273,size.height*0.4281250,size.width*0.8521484,size.height*0.4281250);
    path_1.cubicTo(size.width*0.8386719,size.height*0.4281250,size.width*0.8319336,size.height*0.4185547,size.width*0.8270508,size.height*0.4115234);
    path_1.cubicTo(size.width*0.8220703,size.height*0.4043945,size.width*0.8195312,size.height*0.4015625,size.width*0.8146484,size.height*0.4015625);
    path_1.cubicTo(size.width*0.8097656,size.height*0.4015625,size.width*0.8073242,size.height*0.4044922,size.width*0.8022461,size.height*0.4115234);
    path_1.cubicTo(size.width*0.7972656,size.height*0.4185547,size.width*0.7905273,size.height*0.4281250,size.width*0.7771484,size.height*0.4281250);
    path_1.cubicTo(size.width*0.7636719,size.height*0.4281250,size.width*0.7569336,size.height*0.4185547,size.width*0.7520508,size.height*0.4115234);
    path_1.cubicTo(size.width*0.7470703,size.height*0.4043945,size.width*0.7445312,size.height*0.4015625,size.width*0.7396484,size.height*0.4015625);
    path_1.cubicTo(size.width*0.7353516,size.height*0.4015625,size.width*0.7318359,size.height*0.3980469,size.width*0.7318359,size.height*0.3937500);
    path_1.cubicTo(size.width*0.7318359,size.height*0.3894531,size.width*0.7353516,size.height*0.3859375,size.width*0.7396484,size.height*0.3859375);
    path_1.cubicTo(size.width*0.7531250,size.height*0.3859375,size.width*0.7598633,size.height*0.3955078,size.width*0.7647461,size.height*0.4025391);
    path_1.cubicTo(size.width*0.7697266,size.height*0.4096680,size.width*0.7722656,size.height*0.4125000,size.width*0.7771484,size.height*0.4125000);
    path_1.cubicTo(size.width*0.7820312,size.height*0.4125000,size.width*0.7844727,size.height*0.4095703,size.width*0.7895508,size.height*0.4025391);
    path_1.cubicTo(size.width*0.7945312,size.height*0.3955078,size.width*0.8012695,size.height*0.3859375,size.width*0.8146484,size.height*0.3859375);
    path_1.cubicTo(size.width*0.8281250,size.height*0.3859375,size.width*0.8348633,size.height*0.3955078,size.width*0.8397461,size.height*0.4025391);
    path_1.cubicTo(size.width*0.8447266,size.height*0.4096680,size.width*0.8472656,size.height*0.4125000,size.width*0.8521484,size.height*0.4125000);
    path_1.cubicTo(size.width*0.8570312,size.height*0.4125000,size.width*0.8594727,size.height*0.4095703,size.width*0.8645508,size.height*0.4025391);
    path_1.cubicTo(size.width*0.8695312,size.height*0.3955078,size.width*0.8762695,size.height*0.3859375,size.width*0.8896484,size.height*0.3859375);
    path_1.cubicTo(size.width*0.9031250,size.height*0.3859375,size.width*0.9098633,size.height*0.3955078,size.width*0.9147461,size.height*0.4025391);
    path_1.cubicTo(size.width*0.9197266,size.height*0.4096680,size.width*0.9222656,size.height*0.4125000,size.width*0.9271484,size.height*0.4125000);
    path_1.cubicTo(size.width*0.9314453,size.height*0.4125000,size.width*0.9349609,size.height*0.4160156,size.width*0.9349609,size.height*0.4203125);
    path_1.cubicTo(size.width*0.9349609,size.height*0.4246094,size.width*0.9314453,size.height*0.4281250,size.width*0.9271484,size.height*0.4281250);
    path_1.close();

Paint paint_1_fill = Paint()..style=PaintingStyle.fill;
paint_1_fill.color = Color(0xff9A2D2F).withOpacity(1.0);
canvas.drawPath(path_1,paint_1_fill);

Path path_2 = Path();
    path_2.moveTo(size.width*0.9269531,size.height*0.4682617);
    path_2.cubicTo(size.width*0.9134766,size.height*0.4682617,size.width*0.9067383,size.height*0.4586914,size.width*0.9018555,size.height*0.4516602);
    path_2.cubicTo(size.width*0.8968750,size.height*0.4445312,size.width*0.8943359,size.height*0.4416992,size.width*0.8894531,size.height*0.4416992);
    path_2.cubicTo(size.width*0.8845703,size.height*0.4416992,size.width*0.8821289,size.height*0.4446289,size.width*0.8770508,size.height*0.4516602);
    path_2.cubicTo(size.width*0.8720703,size.height*0.4586914,size.width*0.8653320,size.height*0.4682617,size.width*0.8519531,size.height*0.4682617);
    path_2.cubicTo(size.width*0.8384766,size.height*0.4682617,size.width*0.8317383,size.height*0.4586914,size.width*0.8268555,size.height*0.4516602);
    path_2.cubicTo(size.width*0.8218750,size.height*0.4445312,size.width*0.8193359,size.height*0.4416992,size.width*0.8144531,size.height*0.4416992);
    path_2.cubicTo(size.width*0.8095703,size.height*0.4416992,size.width*0.8071289,size.height*0.4446289,size.width*0.8020508,size.height*0.4516602);
    path_2.cubicTo(size.width*0.7970703,size.height*0.4586914,size.width*0.7903320,size.height*0.4682617,size.width*0.7769531,size.height*0.4682617);
    path_2.cubicTo(size.width*0.7634766,size.height*0.4682617,size.width*0.7567383,size.height*0.4586914,size.width*0.7518555,size.height*0.4516602);
    path_2.cubicTo(size.width*0.7468750,size.height*0.4445312,size.width*0.7443359,size.height*0.4416992,size.width*0.7394531,size.height*0.4416992);
    path_2.cubicTo(size.width*0.7351562,size.height*0.4416992,size.width*0.7316406,size.height*0.4381836,size.width*0.7316406,size.height*0.4338867);
    path_2.cubicTo(size.width*0.7316406,size.height*0.4295898,size.width*0.7351562,size.height*0.4260742,size.width*0.7394531,size.height*0.4260742);
    path_2.cubicTo(size.width*0.7529297,size.height*0.4260742,size.width*0.7596680,size.height*0.4356445,size.width*0.7645508,size.height*0.4426758);
    path_2.cubicTo(size.width*0.7695312,size.height*0.4498047,size.width*0.7720703,size.height*0.4526367,size.width*0.7769531,size.height*0.4526367);
    path_2.cubicTo(size.width*0.7818359,size.height*0.4526367,size.width*0.7842773,size.height*0.4497070,size.width*0.7893555,size.height*0.4426758);
    path_2.cubicTo(size.width*0.7943359,size.height*0.4356445,size.width*0.8010742,size.height*0.4260742,size.width*0.8144531,size.height*0.4260742);
    path_2.cubicTo(size.width*0.8279297,size.height*0.4260742,size.width*0.8346680,size.height*0.4356445,size.width*0.8395508,size.height*0.4426758);
    path_2.cubicTo(size.width*0.8445312,size.height*0.4498047,size.width*0.8470703,size.height*0.4526367,size.width*0.8519531,size.height*0.4526367);
    path_2.cubicTo(size.width*0.8568359,size.height*0.4526367,size.width*0.8592773,size.height*0.4497070,size.width*0.8643555,size.height*0.4426758);
    path_2.cubicTo(size.width*0.8693359,size.height*0.4356445,size.width*0.8760742,size.height*0.4260742,size.width*0.8894531,size.height*0.4260742);
    path_2.cubicTo(size.width*0.9029297,size.height*0.4260742,size.width*0.9096680,size.height*0.4356445,size.width*0.9145508,size.height*0.4426758);
    path_2.cubicTo(size.width*0.9195313,size.height*0.4498047,size.width*0.9220703,size.height*0.4526367,size.width*0.9269531,size.height*0.4526367);
    path_2.cubicTo(size.width*0.9312500,size.height*0.4526367,size.width*0.9347656,size.height*0.4561523,size.width*0.9347656,size.height*0.4604492);
    path_2.cubicTo(size.width*0.9347656,size.height*0.4647461,size.width*0.9313477,size.height*0.4682617,size.width*0.9269531,size.height*0.4682617);
    path_2.close();

Paint paint_2_fill = Paint()..style=PaintingStyle.fill;
paint_2_fill.color = Color(0xff9A2D2F).withOpacity(1.0);
canvas.drawPath(path_2,paint_2_fill);

Path path_3 = Path();
    path_3.moveTo(size.width*0.3425781,size.height*0.1015625);
    path_3.moveTo(size.width*0.3113281,size.height*0.1015625);
    path_3.arcToPoint(Offset(size.width*0.3738281,size.height*0.1015625),radius: Radius.elliptical(size.width*0.03125000, size.height*0.03125000),rotation: 0 ,largeArc: true,clockwise: false);
    path_3.arcToPoint(Offset(size.width*0.3113281,size.height*0.1015625),radius: Radius.elliptical(size.width*0.03125000, size.height*0.03125000),rotation: 0 ,largeArc: true,clockwise: false);
    path_3.close();

Paint paint_3_fill = Paint()..style=PaintingStyle.fill;
paint_3_fill.color = Color(0xffFFEB4D).withOpacity(1.0);
canvas.drawPath(path_3,paint_3_fill);

Path path_4 = Path();
    path_4.moveTo(size.width*0.3425781,size.height*0.1406250);
    path_4.cubicTo(size.width*0.3209961,size.height*0.1406250,size.width*0.3035156,size.height*0.1231445,size.width*0.3035156,size.height*0.1015625);
    path_4.cubicTo(size.width*0.3035156,size.height*0.07998047,size.width*0.3209961,size.height*0.06250000,size.width*0.3425781,size.height*0.06250000);
    path_4.cubicTo(size.width*0.3641602,size.height*0.06250000,size.width*0.3816406,size.height*0.07998047,size.width*0.3816406,size.height*0.1015625);
    path_4.cubicTo(size.width*0.3816406,size.height*0.1231445,size.width*0.3641602,size.height*0.1406250,size.width*0.3425781,size.height*0.1406250);
    path_4.close();
    path_4.moveTo(size.width*0.3425781,size.height*0.07812500);
    path_4.cubicTo(size.width*0.3296875,size.height*0.07812500,size.width*0.3191406,size.height*0.08867187,size.width*0.3191406,size.height*0.1015625);
    path_4.cubicTo(size.width*0.3191406,size.height*0.1144531,size.width*0.3296875,size.height*0.1250000,size.width*0.3425781,size.height*0.1250000);
    path_4.cubicTo(size.width*0.3554688,size.height*0.1250000,size.width*0.3660156,size.height*0.1144531,size.width*0.3660156,size.height*0.1015625);
    path_4.cubicTo(size.width*0.3660156,size.height*0.08867187,size.width*0.3554688,size.height*0.07812500,size.width*0.3425781,size.height*0.07812500);
    path_4.close();
    path_4.moveTo(size.width*0.9019531,size.height*0.9063477);
    path_4.lineTo(size.width*0.09726563,size.height*0.9063477);
    path_4.cubicTo(size.width*0.09296875,size.height*0.9063477,size.width*0.08945313,size.height*0.9028320,size.width*0.08945313,size.height*0.8985352);
    path_4.cubicTo(size.width*0.08945313,size.height*0.8942383,size.width*0.09296875,size.height*0.8907227,size.width*0.09726563,size.height*0.8907227);
    path_4.lineTo(size.width*0.9019531,size.height*0.8907227);
    path_4.cubicTo(size.width*0.9062500,size.height*0.8907227,size.width*0.9097656,size.height*0.8942383,size.width*0.9097656,size.height*0.8985352);
    path_4.cubicTo(size.width*0.9097656,size.height*0.9028320,size.width*0.9062500,size.height*0.9063477,size.width*0.9019531,size.height*0.9063477);
    path_4.close();

Paint paint_4_fill = Paint()..style=PaintingStyle.fill;
paint_4_fill.color = Color(0xff9A2D2F).withOpacity(1.0);
canvas.drawPath(path_4,paint_4_fill);

Path path_5 = Path();
    path_5.moveTo(size.width*0.07089844,size.height*0.8682617);
    path_5.lineTo(size.width*0.8833984,size.height*0.8682617);
    path_5.cubicTo(size.width*0.9092773,size.height*0.8682617,size.width*0.9302734,size.height*0.8472656,size.width*0.9302734,size.height*0.8213867);
    path_5.cubicTo(size.width*0.9302734,size.height*0.7942383,size.width*0.9275391,size.height*0.7678711,size.width*0.9222656,size.height*0.7422852);
    path_5.lineTo(size.width*0.07089844,size.height*0.7422852);
    path_5.lineTo(size.width*0.07089844,size.height*0.8682617);
    path_5.close();

Paint paint_5_fill = Paint()..style=PaintingStyle.fill;
paint_5_fill.color = Color(0xffFFFFFF).withOpacity(1.0);
canvas.drawPath(path_5,paint_5_fill);

Path path_6 = Path();
    path_6.moveTo(size.width*0.8833984,size.height*0.8760742);
    path_6.lineTo(size.width*0.07089844,size.height*0.8760742);
    path_6.cubicTo(size.width*0.06660156,size.height*0.8760742,size.width*0.06308594,size.height*0.8725586,size.width*0.06308594,size.height*0.8682617);
    path_6.lineTo(size.width*0.06308594,size.height*0.7422852);
    path_6.cubicTo(size.width*0.06308594,size.height*0.7379883,size.width*0.06660156,size.height*0.7344727,size.width*0.07089844,size.height*0.7344727);
    path_6.lineTo(size.width*0.9222656,size.height*0.7344727);
    path_6.cubicTo(size.width*0.9259766,size.height*0.7344727,size.width*0.9291992,size.height*0.7371094,size.width*0.9298828,size.height*0.7407227);
    path_6.cubicTo(size.width*0.9353516,size.height*0.7670898,size.width*0.9380859,size.height*0.7942383,size.width*0.9380859,size.height*0.8213867);
    path_6.cubicTo(size.width*0.9380859,size.height*0.8514648,size.width*0.9135742,size.height*0.8760742,size.width*0.8833984,size.height*0.8760742);
    path_6.close();
    path_6.moveTo(size.width*0.07871094,size.height*0.8604492);
    path_6.lineTo(size.width*0.8833984,size.height*0.8604492);
    path_6.cubicTo(size.width*0.9049805,size.height*0.8604492,size.width*0.9224609,size.height*0.8429688,size.width*0.9224609,size.height*0.8213867);
    path_6.cubicTo(size.width*0.9224609,size.height*0.7974609,size.width*0.9202148,size.height*0.7734375,size.width*0.9158203,size.height*0.7500977);
    path_6.lineTo(size.width*0.07871094,size.height*0.7500977);
    path_6.lineTo(size.width*0.07871094,size.height*0.8604492);
    path_6.close();

Paint paint_6_fill = Paint()..style=PaintingStyle.fill;
paint_6_fill.color = Color(0xff9A2D2F).withOpacity(1.0);
canvas.drawPath(path_6,paint_6_fill);

Path path_7 = Path();
    path_7.moveTo(size.width*0.5396484,size.height*0.4307617);
    path_7.lineTo(size.width*0.07089844,size.height*0.4307617);
    path_7.lineTo(size.width*0.07089844,size.height*0.7110352);
    path_7.lineTo(size.width*0.9144531,size.height*0.7110352);
    path_7.cubicTo(size.width*0.8668945,size.height*0.5490234,size.width*0.7170898,size.height*0.4307617,size.width*0.5396484,size.height*0.4307617);
    path_7.close();

Paint paint_7_fill = Paint()..style=PaintingStyle.fill;
paint_7_fill.color = Color(0xffFFF5DC).withOpacity(1.0);
canvas.drawPath(path_7,paint_7_fill);

Path path_8 = Path();
    path_8.moveTo(size.width*0.07089844,size.height*0.7110352);
    path_8.lineTo(size.width*0.07089844,size.height*0.7422852);
    path_8.lineTo(size.width*0.9224609,size.height*0.7422852);
    path_8.cubicTo(size.width*0.9203125,size.height*0.7317383,size.width*0.9176758,size.height*0.7212891,size.width*0.9146484,size.height*0.7110352);
    path_8.lineTo(size.width*0.07089844,size.height*0.7110352);
    path_8.close();

Paint paint_8_fill = Paint()..style=PaintingStyle.fill;
paint_8_fill.color = Color(0xffFFACC2).withOpacity(1.0);
canvas.drawPath(path_8,paint_8_fill);

Path path_9 = Path();
    path_9.moveTo(size.width*0.6275391,size.height*0.6612305);
    path_9.lineTo(size.width*0.4283203,size.height*0.6612305);
    path_9.cubicTo(size.width*0.4197266,size.height*0.6612305,size.width*0.4126953,size.height*0.6541992,size.width*0.4126953,size.height*0.6456055);
    path_9.lineTo(size.width*0.4126953,size.height*0.5049805);
    path_9.cubicTo(size.width*0.4126953,size.height*0.4963867,size.width*0.4197266,size.height*0.4893555,size.width*0.4283203,size.height*0.4893555);
    path_9.lineTo(size.width*0.4869141,size.height*0.4893555);
    path_9.cubicTo(size.width*0.5732422,size.height*0.4893555,size.width*0.6431641,size.height*0.5592773,size.width*0.6431641,size.height*0.6456055);
    path_9.cubicTo(size.width*0.6431641,size.height*0.6541992,size.width*0.6362305,size.height*0.6612305,size.width*0.6275391,size.height*0.6612305);
    path_9.close();

Paint paint_9_fill = Paint()..style=PaintingStyle.fill;
paint_9_fill.color = Color(0xffDAE5FF).withOpacity(1.0);
canvas.drawPath(path_9,paint_9_fill);

Path path_10 = Path();
    path_10.moveTo(size.width*0.6275391,size.height*0.6690430);
    path_10.lineTo(size.width*0.4283203,size.height*0.6690430);
    path_10.cubicTo(size.width*0.4154297,size.height*0.6690430,size.width*0.4048828,size.height*0.6584961,size.width*0.4048828,size.height*0.6456055);
    path_10.lineTo(size.width*0.4048828,size.height*0.5049805);
    path_10.cubicTo(size.width*0.4048828,size.height*0.4920898,size.width*0.4154297,size.height*0.4815430,size.width*0.4283203,size.height*0.4815430);
    path_10.lineTo(size.width*0.4869141,size.height*0.4815430);
    path_10.cubicTo(size.width*0.5773438,size.height*0.4815430,size.width*0.6509766,size.height*0.5551758,size.width*0.6509766,size.height*0.6456055);
    path_10.cubicTo(size.width*0.6509766,size.height*0.6584961,size.width*0.6404297,size.height*0.6690430,size.width*0.6275391,size.height*0.6690430);
    path_10.close();
    path_10.moveTo(size.width*0.4283203,size.height*0.4971680);
    path_10.cubicTo(size.width*0.4240234,size.height*0.4971680,size.width*0.4205078,size.height*0.5006836,size.width*0.4205078,size.height*0.5049805);
    path_10.lineTo(size.width*0.4205078,size.height*0.6456055);
    path_10.cubicTo(size.width*0.4205078,size.height*0.6499023,size.width*0.4240234,size.height*0.6534180,size.width*0.4283203,size.height*0.6534180);
    path_10.lineTo(size.width*0.6275391,size.height*0.6534180);
    path_10.cubicTo(size.width*0.6318359,size.height*0.6534180,size.width*0.6353516,size.height*0.6499023,size.width*0.6353516,size.height*0.6456055);
    path_10.cubicTo(size.width*0.6353516,size.height*0.5637695,size.width*0.5687500,size.height*0.4971680,size.width*0.4869141,size.height*0.4971680);
    path_10.lineTo(size.width*0.4283203,size.height*0.4971680);
    path_10.close();

Paint paint_10_fill = Paint()..style=PaintingStyle.fill;
paint_10_fill.color = Color(0xff9A2D2F).withOpacity(1.0);
canvas.drawPath(path_10,paint_10_fill);

Path path_11 = Path();
    path_11.moveTo(size.width*0.3345703,size.height*0.6612305);
    path_11.lineTo(size.width*0.1353516,size.height*0.6612305);
    path_11.cubicTo(size.width*0.1267578,size.height*0.6612305,size.width*0.1197266,size.height*0.6541992,size.width*0.1197266,size.height*0.6456055);
    path_11.lineTo(size.width*0.1197266,size.height*0.5049805);
    path_11.cubicTo(size.width*0.1197266,size.height*0.4963867,size.width*0.1267578,size.height*0.4893555,size.width*0.1353516,size.height*0.4893555);
    path_11.lineTo(size.width*0.3345703,size.height*0.4893555);
    path_11.cubicTo(size.width*0.3431641,size.height*0.4893555,size.width*0.3501953,size.height*0.4963867,size.width*0.3501953,size.height*0.5049805);
    path_11.lineTo(size.width*0.3501953,size.height*0.6456055);
    path_11.cubicTo(size.width*0.3501953,size.height*0.6541992,size.width*0.3432617,size.height*0.6612305,size.width*0.3345703,size.height*0.6612305);
    path_11.close();

Paint paint_11_fill = Paint()..style=PaintingStyle.fill;
paint_11_fill.color = Color(0xffDAE5FF).withOpacity(1.0);
canvas.drawPath(path_11,paint_11_fill);

Path path_12 = Path();
    path_12.moveTo(size.width*0.3345703,size.height*0.6690430);
    path_12.lineTo(size.width*0.1353516,size.height*0.6690430);
    path_12.cubicTo(size.width*0.1224609,size.height*0.6690430,size.width*0.1119141,size.height*0.6584961,size.width*0.1119141,size.height*0.6456055);
    path_12.lineTo(size.width*0.1119141,size.height*0.5049805);
    path_12.cubicTo(size.width*0.1119141,size.height*0.4920898,size.width*0.1224609,size.height*0.4815430,size.width*0.1353516,size.height*0.4815430);
    path_12.lineTo(size.width*0.3345703,size.height*0.4815430);
    path_12.cubicTo(size.width*0.3474609,size.height*0.4815430,size.width*0.3580078,size.height*0.4920898,size.width*0.3580078,size.height*0.5049805);
    path_12.lineTo(size.width*0.3580078,size.height*0.6456055);
    path_12.cubicTo(size.width*0.3580078,size.height*0.6584961,size.width*0.3474609,size.height*0.6690430,size.width*0.3345703,size.height*0.6690430);
    path_12.close();
    path_12.moveTo(size.width*0.1353516,size.height*0.4971680);
    path_12.cubicTo(size.width*0.1310547,size.height*0.4971680,size.width*0.1275391,size.height*0.5006836,size.width*0.1275391,size.height*0.5049805);
    path_12.lineTo(size.width*0.1275391,size.height*0.6456055);
    path_12.cubicTo(size.width*0.1275391,size.height*0.6499023,size.width*0.1310547,size.height*0.6534180,size.width*0.1353516,size.height*0.6534180);
    path_12.lineTo(size.width*0.3345703,size.height*0.6534180);
    path_12.cubicTo(size.width*0.3388672,size.height*0.6534180,size.width*0.3423828,size.height*0.6499023,size.width*0.3423828,size.height*0.6456055);
    path_12.lineTo(size.width*0.3423828,size.height*0.5049805);
    path_12.cubicTo(size.width*0.3423828,size.height*0.5006836,size.width*0.3388672,size.height*0.4971680,size.width*0.3345703,size.height*0.4971680);
    path_12.lineTo(size.width*0.1353516,size.height*0.4971680);
    path_12.close();

Paint paint_12_fill = Paint()..style=PaintingStyle.fill;
paint_12_fill.color = Color(0xff9A2D2F).withOpacity(1.0);
canvas.drawPath(path_12,paint_12_fill);

Path path_13 = Path();
    path_13.moveTo(size.width*0.07089844,size.height*0.8678711);
    path_13.lineTo(size.width*0.8833984,size.height*0.8678711);
    path_13.cubicTo(size.width*0.9092773,size.height*0.8678711,size.width*0.9302734,size.height*0.8468750,size.width*0.9302734,size.height*0.8209961);
    path_13.lineTo(size.width*0.9302734,size.height*0.8197266);
    path_13.lineTo(size.width*0.07089844,size.height*0.8197266);
    path_13.lineTo(size.width*0.07089844,size.height*0.8678711);
    path_13.close();

Paint paint_13_fill = Paint()..style=PaintingStyle.fill;
paint_13_fill.color = Color(0xffCAE8FF).withOpacity(1.0);
canvas.drawPath(path_13,paint_13_fill);

Path path_14 = Path();
    path_14.moveTo(size.width*0.8996094,size.height*0.6694336);
    path_14.cubicTo(size.width*0.8549805,size.height*0.5638672,size.width*0.7654297,size.height*0.4820313,size.width*0.6548828,size.height*0.4479492);
    path_14.cubicTo(size.width*0.6688477,size.height*0.5714844,size.width*0.7728516,size.height*0.6676758,size.width*0.8996094,size.height*0.6694336);
    path_14.close();

Paint paint_14_fill = Paint()..style=PaintingStyle.fill;
paint_14_fill.color = Color(0xffDAE5FF).withOpacity(1.0);
canvas.drawPath(path_14,paint_14_fill);

Path path_15 = Path();
    path_15.moveTo(size.width*0.07089844,size.height*0.7500977);
    path_15.lineTo(size.width*0.9224609,size.height*0.7500977);
    path_15.cubicTo(size.width*0.9248047,size.height*0.7500977,size.width*0.9270508,size.height*0.7490234,size.width*0.9285156,size.height*0.7472656);
    path_15.cubicTo(size.width*0.9299805,size.height*0.7454102,size.width*0.9305664,size.height*0.7430664,size.width*0.9300781,size.height*0.7407227);
    path_15.cubicTo(size.width*0.9279297,size.height*0.7300781,size.width*0.9251953,size.height*0.7193359,size.width*0.9221680,size.height*0.7088867);
    path_15.cubicTo(size.width*0.9219727,size.height*0.7083008,size.width*0.9217773,size.height*0.7078125,size.width*0.9214844,size.height*0.7073242);
    path_15.cubicTo(size.width*0.9094727,size.height*0.6670898,size.width*0.8912109,size.height*0.6291016,size.width*0.8671875,size.height*0.5945312);
    path_15.cubicTo(size.width*0.8431641,size.height*0.5599609,size.width*0.8139648,size.height*0.5294922,size.width*0.7804688,size.height*0.5040039);
    path_15.cubicTo(size.width*0.7465820,size.height*0.4782227,size.width*0.7089844,size.height*0.4582031,size.width*0.6689453,size.height*0.4444336);
    path_15.cubicTo(size.width*0.6651367,size.height*0.4431641,size.width*0.6613281,size.height*0.4418945,size.width*0.6574219,size.height*0.4407227);
    path_15.cubicTo(size.width*0.6573242,size.height*0.4407227,size.width*0.6572266,size.height*0.4406250,size.width*0.6571289,size.height*0.4406250);
    path_15.cubicTo(size.width*0.6192383,size.height*0.4289062,size.width*0.5797852,size.height*0.4230469,size.width*0.5396484,size.height*0.4230469);
    path_15.lineTo(size.width*0.07089844,size.height*0.4230469);
    path_15.cubicTo(size.width*0.06660156,size.height*0.4230469,size.width*0.06308594,size.height*0.4265625,size.width*0.06308594,size.height*0.4308594);
    path_15.lineTo(size.width*0.06308594,size.height*0.7423828);
    path_15.cubicTo(size.width*0.06308594,size.height*0.7465820,size.width*0.06660156,size.height*0.7500977,size.width*0.07089844,size.height*0.7500977);
    path_15.close();
    path_15.moveTo(size.width*0.07871094,size.height*0.7344727);
    path_15.lineTo(size.width*0.07871094,size.height*0.7188477);
    path_15.lineTo(size.width*0.9087891,size.height*0.7188477);
    path_15.cubicTo(size.width*0.9102539,size.height*0.7240234,size.width*0.9115234,size.height*0.7291992,size.width*0.9127930,size.height*0.7344727);
    path_15.lineTo(size.width*0.07871094,size.height*0.7344727);
    path_15.close();
    path_15.moveTo(size.width*0.7967773,size.height*0.5376953);
    path_15.cubicTo(size.width*0.8347656,size.height*0.5721680,size.width*0.8660156,size.height*0.6146484,size.width*0.8875000,size.height*0.6611328);
    path_15.cubicTo(size.width*0.7755859,size.height*0.6539063,size.width*0.6827148,size.height*0.5698242,size.width*0.6643555,size.height*0.4592773);
    path_15.cubicTo(size.width*0.7128906,size.height*0.4760742,size.width*0.7584961,size.height*0.5030273,size.width*0.7967773,size.height*0.5376953);
    path_15.close();
    path_15.moveTo(size.width*0.07871094,size.height*0.4385742);
    path_15.lineTo(size.width*0.5396484,size.height*0.4385742);
    path_15.cubicTo(size.width*0.5767578,size.height*0.4385742,size.width*0.6129883,size.height*0.4437500,size.width*0.6476563,size.height*0.4539063);
    path_15.cubicTo(size.width*0.6556641,size.height*0.5138672,size.width*0.6846680,size.height*0.5691406,size.width*0.7295898,size.height*0.6101562);
    path_15.cubicTo(size.width*0.7749023,size.height*0.6513672,size.width*0.8332031,size.height*0.6750977,size.width*0.8942383,size.height*0.6771484);
    path_15.cubicTo(size.width*0.8977539,size.height*0.6857422,size.width*0.9008789,size.height*0.6944336,size.width*0.9037109,size.height*0.7032227);
    path_15.lineTo(size.width*0.07851563,size.height*0.7032227);
    path_15.lineTo(size.width*0.07851563,size.height*0.4385742);
    path_15.lineTo(size.width*0.07871094,size.height*0.4385742);
    path_15.close();
    path_15.moveTo(size.width*0.9380859,size.height*0.8197266);
    path_15.cubicTo(size.width*0.9380859,size.height*0.8154297,size.width*0.9345703,size.height*0.8119141,size.width*0.9302734,size.height*0.8119141);
    path_15.lineTo(size.width*0.07089844,size.height*0.8119141);
    path_15.cubicTo(size.width*0.06660156,size.height*0.8119141,size.width*0.06308594,size.height*0.8154297,size.width*0.06308594,size.height*0.8197266);
    path_15.lineTo(size.width*0.06308594,size.height*0.8678711);
    path_15.cubicTo(size.width*0.06308594,size.height*0.8721680,size.width*0.06660156,size.height*0.8756836,size.width*0.07089844,size.height*0.8756836);
    path_15.lineTo(size.width*0.8833984,size.height*0.8756836);
    path_15.cubicTo(size.width*0.9135742,size.height*0.8756836,size.width*0.9380859,size.height*0.8511719,size.width*0.9380859,size.height*0.8209961);
    path_15.lineTo(size.width*0.9380859,size.height*0.8197266);
    path_15.close();
    path_15.moveTo(size.width*0.8833984,size.height*0.8600586);
    path_15.lineTo(size.width*0.07871094,size.height*0.8600586);
    path_15.lineTo(size.width*0.07871094,size.height*0.8275391);
    path_15.lineTo(size.width*0.9218750,size.height*0.8275391);
    path_15.cubicTo(size.width*0.9188477,size.height*0.8459961,size.width*0.9027344,size.height*0.8600586,size.width*0.8833984,size.height*0.8600586);
    path_15.close();

Paint paint_15_fill = Paint()..style=PaintingStyle.fill;
paint_15_fill.color = Color(0xff9A2D2F).withOpacity(1.0);
canvas.drawPath(path_15,paint_15_fill);

Path path_16 = Path();
    path_16.moveTo(size.width*0.5396484,size.height*0.4385742);
    path_16.lineTo(size.width*0.07871094,size.height*0.4385742);
    path_16.lineTo(size.width*0.07871094,size.height*0.4502930);
    path_16.cubicTo(size.width*0.1207031,size.height*0.4546875,size.width*0.1714844,size.height*0.4629883,size.width*0.2110352,size.height*0.4605469);
    path_16.cubicTo(size.width*0.3077148,size.height*0.4546875,size.width*0.3423828,size.height*0.4488281,size.width*0.3916016,size.height*0.4526367);
    path_16.cubicTo(size.width*0.4390625,size.height*0.4562500,size.width*0.4742188,size.height*0.4571289,size.width*0.5372070,size.height*0.4517578);
    path_16.cubicTo(size.width*0.6001953,size.height*0.4463867,size.width*0.6480469,size.height*0.4568359,size.width*0.6476563,size.height*0.4539063);
    path_16.cubicTo(size.width*0.6129883,size.height*0.4437500,size.width*0.5767578,size.height*0.4385742,size.width*0.5396484,size.height*0.4385742);
    path_16.close();

Paint paint_16_fill = Paint()..style=PaintingStyle.fill;
paint_16_fill.color = Color(0xffFFFFFF).withOpacity(1.0);
canvas.drawPath(path_16,paint_16_fill);

    return recorder.endRecording();
  }
  @override
  bool shouldRepaint(covariant CustomPainter oldDelegate) => false;

@override
bool shouldRebuildSemantics(covariant CustomPainter oldDelegate) => false;
}
