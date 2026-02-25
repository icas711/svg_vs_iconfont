import 'dart:ui' as ui;

import 'package:flutter/widgets.dart';

/// Hardcoded icon 0 - converted from SVG to CustomPainter
class Icon0Widget extends StatelessWidget {
  final double? size;
  final Color? color;

  const Icon0Widget({
    super.key,
    this.size,
    this.color,
  });

  @override
  Widget build(BuildContext context) {
    return CustomPaint(
      size: Size.square(size ?? 24),
      painter: Icon0Painter(color: color),
    );
  }
}

class Icon0Painter extends CustomPainter {
  final Color? color;
  static ui.Picture? _cachedPicture;
  static Size? _cachedSize;
  Icon0Painter({this.color});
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
    path_0.moveTo(size.width*0.2581055,size.height*0.2759766);
    path_0.cubicTo(size.width*0.2446289,size.height*0.2759766,size.width*0.2378906,size.height*0.2664063,size.width*0.2330078,size.height*0.2593750);
    path_0.cubicTo(size.width*0.2280273,size.height*0.2522461,size.width*0.2254883,size.height*0.2494141,size.width*0.2206055,size.height*0.2494141);
    path_0.cubicTo(size.width*0.2157227,size.height*0.2494141,size.width*0.2132813,size.height*0.2523438,size.width*0.2082031,size.height*0.2593750);
    path_0.cubicTo(size.width*0.2032227,size.height*0.2664063,size.width*0.1964844,size.height*0.2759766,size.width*0.1831055,size.height*0.2759766);
    path_0.cubicTo(size.width*0.1696289,size.height*0.2759766,size.width*0.1628906,size.height*0.2664063,size.width*0.1580078,size.height*0.2593750);
    path_0.cubicTo(size.width*0.1530273,size.height*0.2522461,size.width*0.1504883,size.height*0.2494141,size.width*0.1456055,size.height*0.2494141);
    path_0.cubicTo(size.width*0.1407227,size.height*0.2494141,size.width*0.1382813,size.height*0.2523438,size.width*0.1332031,size.height*0.2593750);
    path_0.cubicTo(size.width*0.1282227,size.height*0.2664063,size.width*0.1214844,size.height*0.2759766,size.width*0.1081055,size.height*0.2759766);
    path_0.cubicTo(size.width*0.09472656,size.height*0.2759766,size.width*0.08789063,size.height*0.2663086,size.width*0.08300781,size.height*0.2593750);
    path_0.cubicTo(size.width*0.07802734,size.height*0.2522461,size.width*0.07548828,size.height*0.2494141,size.width*0.07060547,size.height*0.2494141);
    path_0.cubicTo(size.width*0.06630859,size.height*0.2494141,size.width*0.06279297,size.height*0.2458984,size.width*0.06279297,size.height*0.2416016);
    path_0.cubicTo(size.width*0.06279297,size.height*0.2373047,size.width*0.06630859,size.height*0.2337891,size.width*0.07060547,size.height*0.2337891);
    path_0.cubicTo(size.width*0.08408203,size.height*0.2337891,size.width*0.09082031,size.height*0.2433594,size.width*0.09570313,size.height*0.2503906);
    path_0.cubicTo(size.width*0.1006836,size.height*0.2575195,size.width*0.1032227,size.height*0.2603516,size.width*0.1081055,size.height*0.2603516);
    path_0.cubicTo(size.width*0.1129883,size.height*0.2603516,size.width*0.1154297,size.height*0.2574219,size.width*0.1205078,size.height*0.2503906);
    path_0.cubicTo(size.width*0.1254883,size.height*0.2433594,size.width*0.1322266,size.height*0.2337891,size.width*0.1456055,size.height*0.2337891);
    path_0.cubicTo(size.width*0.1589844,size.height*0.2337891,size.width*0.1658203,size.height*0.2433594,size.width*0.1707031,size.height*0.2503906);
    path_0.cubicTo(size.width*0.1756836,size.height*0.2575195,size.width*0.1782227,size.height*0.2603516,size.width*0.1831055,size.height*0.2603516);
    path_0.cubicTo(size.width*0.1879883,size.height*0.2603516,size.width*0.1904297,size.height*0.2574219,size.width*0.1955078,size.height*0.2503906);
    path_0.cubicTo(size.width*0.2004883,size.height*0.2433594,size.width*0.2072266,size.height*0.2337891,size.width*0.2206055,size.height*0.2337891);
    path_0.cubicTo(size.width*0.2339844,size.height*0.2337891,size.width*0.2408203,size.height*0.2433594,size.width*0.2457031,size.height*0.2503906);
    path_0.cubicTo(size.width*0.2506836,size.height*0.2575195,size.width*0.2532227,size.height*0.2603516,size.width*0.2581055,size.height*0.2603516);
    path_0.cubicTo(size.width*0.2624023,size.height*0.2603516,size.width*0.2659180,size.height*0.2638672,size.width*0.2659180,size.height*0.2681641);
    path_0.cubicTo(size.width*0.2659180,size.height*0.2724609,size.width*0.2624023,size.height*0.2759766,size.width*0.2581055,size.height*0.2759766);
    path_0.close();
    path_0.moveTo(size.width*0.2581055,size.height*0.2271484);
    path_0.cubicTo(size.width*0.2446289,size.height*0.2271484,size.width*0.2378906,size.height*0.2175781,size.width*0.2330078,size.height*0.2105469);
    path_0.cubicTo(size.width*0.2280273,size.height*0.2034180,size.width*0.2254883,size.height*0.2005859,size.width*0.2206055,size.height*0.2005859);
    path_0.cubicTo(size.width*0.2157227,size.height*0.2005859,size.width*0.2132813,size.height*0.2035156,size.width*0.2082031,size.height*0.2105469);
    path_0.cubicTo(size.width*0.2032227,size.height*0.2175781,size.width*0.1964844,size.height*0.2271484,size.width*0.1831055,size.height*0.2271484);
    path_0.cubicTo(size.width*0.1696289,size.height*0.2271484,size.width*0.1628906,size.height*0.2175781,size.width*0.1580078,size.height*0.2105469);
    path_0.cubicTo(size.width*0.1530273,size.height*0.2034180,size.width*0.1504883,size.height*0.2005859,size.width*0.1456055,size.height*0.2005859);
    path_0.cubicTo(size.width*0.1407227,size.height*0.2005859,size.width*0.1382813,size.height*0.2035156,size.width*0.1332031,size.height*0.2105469);
    path_0.cubicTo(size.width*0.1282227,size.height*0.2175781,size.width*0.1214844,size.height*0.2271484,size.width*0.1081055,size.height*0.2271484);
    path_0.cubicTo(size.width*0.09472656,size.height*0.2271484,size.width*0.08789063,size.height*0.2174805,size.width*0.08300781,size.height*0.2105469);
    path_0.cubicTo(size.width*0.07802734,size.height*0.2034180,size.width*0.07548828,size.height*0.2005859,size.width*0.07060547,size.height*0.2005859);
    path_0.cubicTo(size.width*0.06630859,size.height*0.2005859,size.width*0.06279297,size.height*0.1970703,size.width*0.06279297,size.height*0.1927734);
    path_0.cubicTo(size.width*0.06279297,size.height*0.1884766,size.width*0.06630859,size.height*0.1849609,size.width*0.07060547,size.height*0.1849609);
    path_0.cubicTo(size.width*0.08408203,size.height*0.1849609,size.width*0.09082031,size.height*0.1945313,size.width*0.09570313,size.height*0.2015625);
    path_0.cubicTo(size.width*0.1006836,size.height*0.2086914,size.width*0.1032227,size.height*0.2115234,size.width*0.1081055,size.height*0.2115234);
    path_0.cubicTo(size.width*0.1129883,size.height*0.2115234,size.width*0.1154297,size.height*0.2085937,size.width*0.1205078,size.height*0.2015625);
    path_0.cubicTo(size.width*0.1254883,size.height*0.1945313,size.width*0.1322266,size.height*0.1849609,size.width*0.1456055,size.height*0.1849609);
    path_0.cubicTo(size.width*0.1589844,size.height*0.1849609,size.width*0.1658203,size.height*0.1945313,size.width*0.1707031,size.height*0.2015625);
    path_0.cubicTo(size.width*0.1756836,size.height*0.2086914,size.width*0.1782227,size.height*0.2115234,size.width*0.1831055,size.height*0.2115234);
    path_0.cubicTo(size.width*0.1879883,size.height*0.2115234,size.width*0.1904297,size.height*0.2085937,size.width*0.1955078,size.height*0.2015625);
    path_0.cubicTo(size.width*0.2004883,size.height*0.1945313,size.width*0.2072266,size.height*0.1849609,size.width*0.2206055,size.height*0.1849609);
    path_0.cubicTo(size.width*0.2339844,size.height*0.1849609,size.width*0.2408203,size.height*0.1945313,size.width*0.2457031,size.height*0.2015625);
    path_0.cubicTo(size.width*0.2506836,size.height*0.2086914,size.width*0.2532227,size.height*0.2115234,size.width*0.2581055,size.height*0.2115234);
    path_0.cubicTo(size.width*0.2624023,size.height*0.2115234,size.width*0.2659180,size.height*0.2150391,size.width*0.2659180,size.height*0.2193359);
    path_0.cubicTo(size.width*0.2659180,size.height*0.2236328,size.width*0.2624023,size.height*0.2271484,size.width*0.2581055,size.height*0.2271484);
    path_0.close();

Paint paint_0_fill = Paint()..style=PaintingStyle.fill;
paint_0_fill.color = Color(0xff9A2D2F).withOpacity(1.0);
canvas.drawPath(path_0,paint_0_fill);

Path path_1 = Path();
    path_1.moveTo(size.width*0.3450195,size.height*0.1005859);
    path_1.moveTo(size.width*0.3137695,size.height*0.1005859);
    path_1.arcToPoint(Offset(size.width*0.3762695,size.height*0.1005859),radius: Radius.elliptical(size.width*0.03125000, size.height*0.03125000),rotation: 0 ,largeArc: true,clockwise: false);
    path_1.arcToPoint(Offset(size.width*0.3137695,size.height*0.1005859),radius: Radius.elliptical(size.width*0.03125000, size.height*0.03125000),rotation: 0 ,largeArc: true,clockwise: false);
    path_1.close();

Paint paint_1_fill = Paint()..style=PaintingStyle.fill;
paint_1_fill.color = Color(0xffFFEB4D).withOpacity(1.0);
canvas.drawPath(path_1,paint_1_fill);

Path path_2 = Path();
    path_2.moveTo(size.width*0.3450195,size.height*0.1396484);
    path_2.cubicTo(size.width*0.3234375,size.height*0.1396484,size.width*0.3059570,size.height*0.1221680,size.width*0.3059570,size.height*0.1005859);
    path_2.cubicTo(size.width*0.3059570,size.height*0.07900391,size.width*0.3234375,size.height*0.06152344,size.width*0.3450195,size.height*0.06152344);
    path_2.cubicTo(size.width*0.3666016,size.height*0.06152344,size.width*0.3840820,size.height*0.07900391,size.width*0.3840820,size.height*0.1005859);
    path_2.cubicTo(size.width*0.3840820,size.height*0.1221680,size.width*0.3666016,size.height*0.1396484,size.width*0.3450195,size.height*0.1396484);
    path_2.close();
    path_2.moveTo(size.width*0.3450195,size.height*0.07714844);
    path_2.cubicTo(size.width*0.3321289,size.height*0.07714844,size.width*0.3215820,size.height*0.08769531,size.width*0.3215820,size.height*0.1005859);
    path_2.cubicTo(size.width*0.3215820,size.height*0.1134766,size.width*0.3321289,size.height*0.1240234,size.width*0.3450195,size.height*0.1240234);
    path_2.cubicTo(size.width*0.3579102,size.height*0.1240234,size.width*0.3684570,size.height*0.1134766,size.width*0.3684570,size.height*0.1005859);
    path_2.cubicTo(size.width*0.3684570,size.height*0.08769531,size.width*0.3579102,size.height*0.07714844,size.width*0.3450195,size.height*0.07714844);
    path_2.close();

Paint paint_2_fill = Paint()..style=PaintingStyle.fill;
paint_2_fill.color = Color(0xff9A2D2F).withOpacity(1.0);
canvas.drawPath(path_2,paint_2_fill);

Path path_3 = Path();
    path_3.moveTo(size.width*0.3840820,size.height*0.3518555);
    path_3.lineTo(size.width*0.3059570,size.height*0.3518555);
    path_3.lineTo(size.width*0.3059570,size.height*0.1750000);
    path_3.cubicTo(size.width*0.3059570,size.height*0.1674805,size.width*0.3120117,size.height*0.1614258,size.width*0.3195312,size.height*0.1614258);
    path_3.lineTo(size.width*0.3704102,size.height*0.1614258);
    path_3.cubicTo(size.width*0.3779297,size.height*0.1614258,size.width*0.3839844,size.height*0.1674805,size.width*0.3839844,size.height*0.1750000);
    path_3.lineTo(size.width*0.3839844,size.height*0.3518555);
    path_3.close();

Paint paint_3_fill = Paint()..style=PaintingStyle.fill;
paint_3_fill.color = Color(0xffFFACC2).withOpacity(1.0);
canvas.drawPath(path_3,paint_3_fill);

Path path_4 = Path();
    path_4.moveTo(size.width*0.4446289,size.height*0.9284180);
    path_4.lineTo(size.width*0.2454102,size.height*0.9284180);
    path_4.cubicTo(size.width*0.2277344,size.height*0.9284180,size.width*0.2131836,size.height*0.9139648,size.width*0.2131836,size.height*0.8961914);
    path_4.lineTo(size.width*0.2131836,size.height*0.4743164);
    path_4.cubicTo(size.width*0.2131836,size.height*0.4018555,size.width*0.2724609,size.height*0.3424805,size.width*0.3450195,size.height*0.3424805);
    path_4.cubicTo(size.width*0.4174805,size.height*0.3424805,size.width*0.4768555,size.height*0.4017578,size.width*0.4768555,size.height*0.4743164);
    path_4.lineTo(size.width*0.4768555,size.height*0.8961914);
    path_4.cubicTo(size.width*0.4768555,size.height*0.9139648,size.width*0.4624023,size.height*0.9284180,size.width*0.4446289,size.height*0.9284180);
    path_4.close();

Paint paint_4_fill = Paint()..style=PaintingStyle.fill;
paint_4_fill.color = Color(0xffFFACC2).withOpacity(1.0);
canvas.drawPath(path_4,paint_4_fill);

Path path_5 = Path();
    path_5.moveTo(size.width*0.2659180,size.height*0.5045898);
    path_5.lineTo(size.width*0.4241211,size.height*0.5045898);
    path_5.lineTo(size.width*0.4241211,size.height*0.7975586);
    path_5.lineTo(size.width*0.2659180,size.height*0.7975586);
    path_5.close();

Paint paint_5_fill = Paint()..style=PaintingStyle.fill;
paint_5_fill.color = Color(0xffDAE5FF).withOpacity(1.0);
canvas.drawPath(path_5,paint_5_fill);

Path path_6 = Path();
    path_6.moveTo(size.width*0.4241211,size.height*0.8053711);
    path_6.lineTo(size.width*0.2659180,size.height*0.8053711);
    path_6.cubicTo(size.width*0.2616211,size.height*0.8053711,size.width*0.2581055,size.height*0.8018555,size.width*0.2581055,size.height*0.7975586);
    path_6.lineTo(size.width*0.2581055,size.height*0.5045898);
    path_6.cubicTo(size.width*0.2581055,size.height*0.5002930,size.width*0.2616211,size.height*0.4967773,size.width*0.2659180,size.height*0.4967773);
    path_6.lineTo(size.width*0.4241211,size.height*0.4967773);
    path_6.cubicTo(size.width*0.4284180,size.height*0.4967773,size.width*0.4319336,size.height*0.5002930,size.width*0.4319336,size.height*0.5045898);
    path_6.lineTo(size.width*0.4319336,size.height*0.7975586);
    path_6.cubicTo(size.width*0.4319336,size.height*0.8019531,size.width*0.4284180,size.height*0.8053711,size.width*0.4241211,size.height*0.8053711);
    path_6.close();
    path_6.moveTo(size.width*0.2737305,size.height*0.7897461);
    path_6.lineTo(size.width*0.4163086,size.height*0.7897461);
    path_6.lineTo(size.width*0.4163086,size.height*0.5124023);
    path_6.lineTo(size.width*0.2737305,size.height*0.5124023);
    path_6.lineTo(size.width*0.2737305,size.height*0.7897461);
    path_6.close();

Paint paint_6_fill = Paint()..style=PaintingStyle.fill;
paint_6_fill.color = Color(0xff9A2D2F).withOpacity(1.0);
canvas.drawPath(path_6,paint_6_fill);

Path path_7 = Path();
    path_7.moveTo(size.width*0.3879883,size.height*0.2312500);
    path_7.lineTo(size.width*0.3020508,size.height*0.2312500);
    path_7.cubicTo(size.width*0.2988281,size.height*0.2312500,size.width*0.2961914,size.height*0.2286133,size.width*0.2961914,size.height*0.2253906);
    path_7.lineTo(size.width*0.2961914,size.height*0.2058594);
    path_7.cubicTo(size.width*0.2961914,size.height*0.2026367,size.width*0.2988281,size.height*0.2000000,size.width*0.3020508,size.height*0.2000000);
    path_7.lineTo(size.width*0.3879883,size.height*0.2000000);
    path_7.cubicTo(size.width*0.3912109,size.height*0.2000000,size.width*0.3938477,size.height*0.2026367,size.width*0.3938477,size.height*0.2058594);
    path_7.lineTo(size.width*0.3938477,size.height*0.2253906);
    path_7.cubicTo(size.width*0.3938477,size.height*0.2286133,size.width*0.3912109,size.height*0.2312500,size.width*0.3879883,size.height*0.2312500);
    path_7.close();

Paint paint_7_fill = Paint()..style=PaintingStyle.fill;
paint_7_fill.color = Color(0xffDAE5FF).withOpacity(1.0);
canvas.drawPath(path_7,paint_7_fill);

Path path_8 = Path();
    path_8.moveTo(size.width*0.5631836,size.height*0.6254883);
    path_8.cubicTo(size.width*0.4985352,size.height*0.6254883,size.width*0.4398438,size.height*0.5727539,size.width*0.4460938,size.height*0.5083008);
    path_8.cubicTo(size.width*0.4473633,size.height*0.4957031,size.width*0.4558594,size.height*0.4584961,size.width*0.4558594,size.height*0.4584961);
    path_8.lineTo(size.width*0.6705078,size.height*0.4584961);
    path_8.cubicTo(size.width*0.6705078,size.height*0.4584961,size.width*0.6784180,size.height*0.4957031,size.width*0.6795898,size.height*0.5083008);
    path_8.cubicTo(size.width*0.6854492,size.height*0.5727539,size.width*0.6278320,size.height*0.6254883,size.width*0.5631836,size.height*0.6254883);
    path_8.close();

Paint paint_8_fill = Paint()..style=PaintingStyle.fill;
paint_8_fill.color = Color(0xffFFFFFF).withOpacity(1.0);
canvas.drawPath(path_8,paint_8_fill);

Path path_9 = Path();
    path_9.moveTo(size.width*0.6797852,size.height*0.5085937);
    path_9.lineTo(size.width*0.4460938,size.height*0.5085937);
    path_9.lineTo(size.width*0.4460938,size.height*0.5088867);
    path_9.cubicTo(size.width*0.4398438,size.height*0.5733398,size.width*0.4985352,size.height*0.6260742,size.width*0.5632812,size.height*0.6260742);
    path_9.cubicTo(size.width*0.6280273,size.height*0.6260742,size.width*0.6856445,size.height*0.5733398,size.width*0.6797852,size.height*0.5088867);
    path_9.lineTo(size.width*0.6797852,size.height*0.5085937);
    path_9.close();

Paint paint_9_fill = Paint()..style=PaintingStyle.fill;
paint_9_fill.color = Color(0xffFFACC2).withOpacity(1.0);
canvas.drawPath(path_9,paint_9_fill);

Path path_10 = Path();
    path_10.moveTo(size.width*0.5632812,size.height*0.6176758);
    path_10.cubicTo(size.width*0.5946289,size.height*0.6176758,size.width*0.6258789,size.height*0.6040039,size.width*0.6467773,size.height*0.5810547);
    path_10.cubicTo(size.width*0.6471680,size.height*0.5806641,size.width*0.6474609,size.height*0.5801758,size.width*0.6478516,size.height*0.5797852);
    path_10.cubicTo(size.width*0.6286133,size.height*0.5968750,size.width*0.6218750,size.height*0.5947266,size.width*0.6084961,size.height*0.5991211);
    path_10.cubicTo(size.width*0.5824219,size.height*0.6077148,size.width*0.5746094,size.height*0.5917969,size.width*0.5609375,size.height*0.5893555);
    path_10.cubicTo(size.width*0.5464844,size.height*0.5868164,size.width*0.5287109,size.height*0.6051758,size.width*0.4994141,size.height*0.5898438);
    path_10.cubicTo(size.width*0.4876953,size.height*0.5836914,size.width*0.4738281,size.height*0.5719727,size.width*0.4666992,size.height*0.5645508);
    path_10.cubicTo(size.width*0.4700195,size.height*0.5701172,size.width*0.4739258,size.height*0.5753906,size.width*0.4785156,size.height*0.5803711);
    path_10.cubicTo(size.width*0.4998047,size.height*0.6037109,size.width*0.5314453,size.height*0.6176758,size.width*0.5632812,size.height*0.6176758);
    path_10.close();

Paint paint_10_fill = Paint()..style=PaintingStyle.fill;
paint_10_fill.color = Color(0xffFFFFFF).withOpacity(1.0);
canvas.drawPath(path_10,paint_10_fill);

Path path_11 = Path();
    path_11.moveTo(size.width*0.7291992,size.height*0.6254883);
    path_11.cubicTo(size.width*0.6645508,size.height*0.6254883,size.width*0.6058594,size.height*0.5727539,size.width*0.6121094,size.height*0.5083008);
    path_11.cubicTo(size.width*0.6133789,size.height*0.4957031,size.width*0.6218750,size.height*0.4584961,size.width*0.6218750,size.height*0.4584961);
    path_11.lineTo(size.width*0.8365234,size.height*0.4584961);
    path_11.cubicTo(size.width*0.8365234,size.height*0.4584961,size.width*0.8444336,size.height*0.4957031,size.width*0.8456055,size.height*0.5083008);
    path_11.cubicTo(size.width*0.8514648,size.height*0.5727539,size.width*0.7938477,size.height*0.6254883,size.width*0.7291992,size.height*0.6254883);
    path_11.close();

Paint paint_11_fill = Paint()..style=PaintingStyle.fill;
paint_11_fill.color = Color(0xffFFFFFF).withOpacity(1.0);
canvas.drawPath(path_11,paint_11_fill);

Path path_12 = Path();
    path_12.moveTo(size.width*0.8456055,size.height*0.5078125);
    path_12.lineTo(size.width*0.6122070,size.height*0.5078125);
    path_12.lineTo(size.width*0.6122070,size.height*0.5081055);
    path_12.cubicTo(size.width*0.6058594,size.height*0.5723633,size.width*0.6645508,size.height*0.6250000,size.width*0.7291992,size.height*0.6250000);
    path_12.cubicTo(size.width*0.7938477,size.height*0.6250000,size.width*0.8514648,size.height*0.5723633,size.width*0.8456055,size.height*0.5081055);
    path_12.lineTo(size.width*0.8456055,size.height*0.5078125);
    path_12.close();

Paint paint_12_fill = Paint()..style=PaintingStyle.fill;
paint_12_fill.color = Color(0xffFFACC2).withOpacity(1.0);
canvas.drawPath(path_12,paint_12_fill);

Path path_13 = Path();
    path_13.moveTo(size.width*0.7291992,size.height*0.6176758);
    path_13.cubicTo(size.width*0.7605469,size.height*0.6176758,size.width*0.7916992,size.height*0.6040039,size.width*0.8126953,size.height*0.5810547);
    path_13.cubicTo(size.width*0.8130859,size.height*0.5806641,size.width*0.8133789,size.height*0.5801758,size.width*0.8137695,size.height*0.5797852);
    path_13.cubicTo(size.width*0.7945313,size.height*0.5968750,size.width*0.7877930,size.height*0.5947266,size.width*0.7744141,size.height*0.5991211);
    path_13.cubicTo(size.width*0.7484375,size.height*0.6076172,size.width*0.7406250,size.height*0.5917969,size.width*0.7269531,size.height*0.5893555);
    path_13.cubicTo(size.width*0.7125000,size.height*0.5868164,size.width*0.6947266,size.height*0.6051758,size.width*0.6655273,size.height*0.5898438);
    path_13.cubicTo(size.width*0.6538086,size.height*0.5836914,size.width*0.6400391,size.height*0.5719727,size.width*0.6328125,size.height*0.5645508);
    path_13.cubicTo(size.width*0.6361328,size.height*0.5701172,size.width*0.6400391,size.height*0.5753906,size.width*0.6446289,size.height*0.5803711);
    path_13.cubicTo(size.width*0.6657227,size.height*0.6037109,size.width*0.6973633,size.height*0.6176758,size.width*0.7291992,size.height*0.6176758);
    path_13.close();
    path_13.moveTo(size.width*0.3137695,size.height*0.2390625);
    path_13.lineTo(size.width*0.3137695,size.height*0.3382812);
    path_13.cubicTo(size.width*0.3238281,size.height*0.3359375,size.width*0.3342773,size.height*0.3347656,size.width*0.3450195,size.height*0.3347656);
    path_13.cubicTo(size.width*0.3473633,size.height*0.3347656,size.width*0.3498047,size.height*0.3348633,size.width*0.3521484,size.height*0.3349609);
    path_13.cubicTo(size.width*0.3404297,size.height*0.3223633,size.width*0.3259766,size.height*0.3102539,size.width*0.3251953,size.height*0.2848633);
    path_13.cubicTo(size.width*0.3249023,size.height*0.2747070,size.width*0.3245117,size.height*0.2559570,size.width*0.3282227,size.height*0.2390625);
    path_13.lineTo(size.width*0.3137695,size.height*0.2390625);
    path_13.close();
    path_13.moveTo(size.width*0.3040039,size.height*0.2078125);
    path_13.lineTo(size.width*0.3040039,size.height*0.2234375);
    path_13.lineTo(size.width*0.3332031,size.height*0.2234375);
    path_13.cubicTo(size.width*0.3362305,size.height*0.2168945,size.width*0.3402344,size.height*0.2114258,size.width*0.3457031,size.height*0.2078125);
    path_13.lineTo(size.width*0.3040039,size.height*0.2078125);
    path_13.close();
    path_13.moveTo(size.width*0.3195312,size.height*0.1692383);
    path_13.cubicTo(size.width*0.3163086,size.height*0.1692383,size.width*0.3137695,size.height*0.1718750,size.width*0.3137695,size.height*0.1750000);
    path_13.lineTo(size.width*0.3137695,size.height*0.1921875);
    path_13.lineTo(size.width*0.3630859,size.height*0.1921875);
    path_13.cubicTo(size.width*0.3673828,size.height*0.1854492,size.width*0.3704102,size.height*0.1774414,size.width*0.3725586,size.height*0.1696289);
    path_13.cubicTo(size.width*0.3718750,size.height*0.1693359,size.width*0.3711914,size.height*0.1692383,size.width*0.3705078,size.height*0.1692383);
    path_13.lineTo(size.width*0.3195312,size.height*0.1692383);
    path_13.close();

Paint paint_13_fill = Paint()..style=PaintingStyle.fill;
paint_13_fill.color = Color(0xffFFFFFF).withOpacity(1.0);
canvas.drawPath(path_13,paint_13_fill);

Path path_14 = Path();
    path_14.moveTo(size.width*0.9290039,size.height*0.6999023);
    path_14.cubicTo(size.width*0.9241211,size.height*0.6999023,size.width*0.9216797,size.height*0.6969727,size.width*0.9166016,size.height*0.6899414);
    path_14.cubicTo(size.width*0.9116211,size.height*0.6829102,size.width*0.9048828,size.height*0.6733398,size.width*0.8915039,size.height*0.6733398);
    path_14.cubicTo(size.width*0.8781250,size.height*0.6733398,size.width*0.8712891,size.height*0.6829102,size.width*0.8664062,size.height*0.6899414);
    path_14.cubicTo(size.width*0.8614258,size.height*0.6970703,size.width*0.8588867,size.height*0.6999023,size.width*0.8540039,size.height*0.6999023);
    path_14.cubicTo(size.width*0.8491211,size.height*0.6999023,size.width*0.8466797,size.height*0.6969727,size.width*0.8416016,size.height*0.6899414);
    path_14.cubicTo(size.width*0.8366211,size.height*0.6829102,size.width*0.8298828,size.height*0.6733398,size.width*0.8165039,size.height*0.6733398);
    path_14.cubicTo(size.width*0.8031250,size.height*0.6733398,size.width*0.7962891,size.height*0.6829102,size.width*0.7914062,size.height*0.6899414);
    path_14.cubicTo(size.width*0.7864258,size.height*0.6970703,size.width*0.7838867,size.height*0.6999023,size.width*0.7790039,size.height*0.6999023);
    path_14.cubicTo(size.width*0.7741211,size.height*0.6999023,size.width*0.7716797,size.height*0.6969727,size.width*0.7666016,size.height*0.6899414);
    path_14.cubicTo(size.width*0.7616211,size.height*0.6829102,size.width*0.7548828,size.height*0.6733398,size.width*0.7415039,size.height*0.6733398);
    path_14.cubicTo(size.width*0.7400391,size.height*0.6733398,size.width*0.7387695,size.height*0.6737305,size.width*0.7375977,size.height*0.6744141);
    path_14.lineTo(size.width*0.7375977,size.height*0.6390625);
    path_14.cubicTo(size.width*0.7387695,size.height*0.6397461,size.width*0.7400391,size.height*0.6401367,size.width*0.7415039,size.height*0.6401367);
    path_14.cubicTo(size.width*0.7463867,size.height*0.6401367,size.width*0.7488281,size.height*0.6430664,size.width*0.7539062,size.height*0.6500977);
    path_14.cubicTo(size.width*0.7588867,size.height*0.6571289,size.width*0.7656250,size.height*0.6666992,size.width*0.7790039,size.height*0.6666992);
    path_14.cubicTo(size.width*0.7923828,size.height*0.6666992,size.width*0.7992187,size.height*0.6571289,size.width*0.8041016,size.height*0.6500977);
    path_14.cubicTo(size.width*0.8090820,size.height*0.6429688,size.width*0.8116211,size.height*0.6401367,size.width*0.8165039,size.height*0.6401367);
    path_14.cubicTo(size.width*0.8213867,size.height*0.6401367,size.width*0.8238281,size.height*0.6430664,size.width*0.8289062,size.height*0.6500977);
    path_14.cubicTo(size.width*0.8338867,size.height*0.6571289,size.width*0.8406250,size.height*0.6666992,size.width*0.8540039,size.height*0.6666992);
    path_14.cubicTo(size.width*0.8674805,size.height*0.6666992,size.width*0.8742187,size.height*0.6571289,size.width*0.8791016,size.height*0.6500977);
    path_14.cubicTo(size.width*0.8840820,size.height*0.6429688,size.width*0.8866211,size.height*0.6401367,size.width*0.8915039,size.height*0.6401367);
    path_14.cubicTo(size.width*0.8963867,size.height*0.6401367,size.width*0.8988281,size.height*0.6430664,size.width*0.9039062,size.height*0.6500977);
    path_14.cubicTo(size.width*0.9088867,size.height*0.6571289,size.width*0.9156250,size.height*0.6666992,size.width*0.9290039,size.height*0.6666992);
    path_14.cubicTo(size.width*0.9333008,size.height*0.6666992,size.width*0.9368164,size.height*0.6631836,size.width*0.9368164,size.height*0.6588867);
    path_14.cubicTo(size.width*0.9368164,size.height*0.6545898,size.width*0.9333008,size.height*0.6510742,size.width*0.9290039,size.height*0.6510742);
    path_14.cubicTo(size.width*0.9241211,size.height*0.6510742,size.width*0.9216797,size.height*0.6481445,size.width*0.9166016,size.height*0.6411133);
    path_14.cubicTo(size.width*0.9116211,size.height*0.6340820,size.width*0.9048828,size.height*0.6245117,size.width*0.8915039,size.height*0.6245117);
    path_14.cubicTo(size.width*0.8781250,size.height*0.6245117,size.width*0.8712891,size.height*0.6340820,size.width*0.8664062,size.height*0.6411133);
    path_14.cubicTo(size.width*0.8614258,size.height*0.6482422,size.width*0.8588867,size.height*0.6510742,size.width*0.8540039,size.height*0.6510742);
    path_14.cubicTo(size.width*0.8491211,size.height*0.6510742,size.width*0.8466797,size.height*0.6481445,size.width*0.8416016,size.height*0.6411133);
    path_14.cubicTo(size.width*0.8366211,size.height*0.6340820,size.width*0.8298828,size.height*0.6245117,size.width*0.8165039,size.height*0.6245117);
    path_14.cubicTo(size.width*0.8031250,size.height*0.6245117,size.width*0.7962891,size.height*0.6340820,size.width*0.7914062,size.height*0.6411133);
    path_14.cubicTo(size.width*0.7864258,size.height*0.6482422,size.width*0.7838867,size.height*0.6510742,size.width*0.7790039,size.height*0.6510742);
    path_14.cubicTo(size.width*0.7741211,size.height*0.6510742,size.width*0.7716797,size.height*0.6481445,size.width*0.7666016,size.height*0.6411133);
    path_14.cubicTo(size.width*0.7641602,size.height*0.6375977,size.width*0.7612305,size.height*0.6334961,size.width*0.7573242,size.height*0.6302734);
    path_14.cubicTo(size.width*0.7828125,size.height*0.6246094,size.width*0.8062500,size.height*0.6112305,size.width*0.8241211,size.height*0.5916992);
    path_14.cubicTo(size.width*0.8437500,size.height*0.5702148,size.width*0.8541016,size.height*0.5436523,size.width*0.8538086,size.height*0.5161133);
    path_14.cubicTo(size.width*0.8538086,size.height*0.5131836,size.width*0.8536133,size.height*0.5103516,size.width*0.8534180,size.height*0.5074219);
    path_14.lineTo(size.width*0.8534180,size.height*0.5070313);
    path_14.cubicTo(size.width*0.8534180,size.height*0.5069336,size.width*0.8534180,size.height*0.5067383,size.width*0.8533203,size.height*0.5066406);
    path_14.cubicTo(size.width*0.8518555,size.height*0.4929688,size.width*0.8445312,size.height*0.4583984,size.width*0.8442383,size.height*0.4569336);
    path_14.cubicTo(size.width*0.8434570,size.height*0.4533203,size.width*0.8403320,size.height*0.4507813,size.width*0.8366211,size.height*0.4507813);
    path_14.lineTo(size.width*0.4826172,size.height*0.4507813);
    path_14.cubicTo(size.width*0.4740234,size.height*0.4006836,size.width*0.4386719,size.height*0.3596680,size.width*0.3918945,size.height*0.3428711);
    path_14.lineTo(size.width*0.3918945,size.height*0.2384766);
    path_14.cubicTo(size.width*0.3975586,size.height*0.2368164,size.width*0.4016602,size.height*0.2315430,size.width*0.4016602,size.height*0.2253906);
    path_14.lineTo(size.width*0.4016602,size.height*0.2058594);
    path_14.cubicTo(size.width*0.4016602,size.height*0.1997070,size.width*0.3975586,size.height*0.1944336,size.width*0.3918945,size.height*0.1927734);
    path_14.lineTo(size.width*0.3918945,size.height*0.1750000);
    path_14.cubicTo(size.width*0.3918945,size.height*0.1631836,size.width*0.3823242,size.height*0.1536133,size.width*0.3705078,size.height*0.1536133);
    path_14.lineTo(size.width*0.3196289,size.height*0.1536133);
    path_14.cubicTo(size.width*0.3078125,size.height*0.1536133,size.width*0.2982422,size.height*0.1631836,size.width*0.2982422,size.height*0.1750000);
    path_14.lineTo(size.width*0.2982422,size.height*0.1927734);
    path_14.cubicTo(size.width*0.2925781,size.height*0.1944336,size.width*0.2884766,size.height*0.1997070,size.width*0.2884766,size.height*0.2058594);
    path_14.lineTo(size.width*0.2884766,size.height*0.2253906);
    path_14.cubicTo(size.width*0.2884766,size.height*0.2315430,size.width*0.2925781,size.height*0.2368164,size.width*0.2982422,size.height*0.2384766);
    path_14.lineTo(size.width*0.2982422,size.height*0.3427734);
    path_14.cubicTo(size.width*0.2442383,size.height*0.3621094,size.width*0.2054687,size.height*0.4137695,size.width*0.2054687,size.height*0.4743164);
    path_14.lineTo(size.width*0.2054687,size.height*0.8961914);
    path_14.cubicTo(size.width*0.2054687,size.height*0.9054688,size.width*0.2086914,size.height*0.9140625,size.width*0.2139648,size.height*0.9208008);
    path_14.lineTo(size.width*0.09697266,size.height*0.9208008);
    path_14.cubicTo(size.width*0.09267578,size.height*0.9208008,size.width*0.08916016,size.height*0.9243164,size.width*0.08916016,size.height*0.9286133);
    path_14.cubicTo(size.width*0.08916016,size.height*0.9329102,size.width*0.09267578,size.height*0.9364258,size.width*0.09697266,size.height*0.9364258);
    path_14.lineTo(size.width*0.9016602,size.height*0.9364258);
    path_14.cubicTo(size.width*0.9059570,size.height*0.9364258,size.width*0.9094727,size.height*0.9329102,size.width*0.9094727,size.height*0.9286133);
    path_14.cubicTo(size.width*0.9094727,size.height*0.9243164,size.width*0.9059570,size.height*0.9208008,size.width*0.9016602,size.height*0.9208008);
    path_14.lineTo(size.width*0.7375977,size.height*0.9208008);
    path_14.lineTo(size.width*0.7375977,size.height*0.6877930);
    path_14.cubicTo(size.width*0.7387695,size.height*0.6884766,size.width*0.7400391,size.height*0.6888672,size.width*0.7415039,size.height*0.6888672);
    path_14.cubicTo(size.width*0.7463867,size.height*0.6888672,size.width*0.7488281,size.height*0.6917969,size.width*0.7539063,size.height*0.6988281);
    path_14.cubicTo(size.width*0.7588867,size.height*0.7058594,size.width*0.7656250,size.height*0.7154297,size.width*0.7790039,size.height*0.7154297);
    path_14.cubicTo(size.width*0.7923828,size.height*0.7154297,size.width*0.7992188,size.height*0.7058594,size.width*0.8041016,size.height*0.6988281);
    path_14.cubicTo(size.width*0.8090820,size.height*0.6916992,size.width*0.8116211,size.height*0.6888672,size.width*0.8165039,size.height*0.6888672);
    path_14.cubicTo(size.width*0.8213867,size.height*0.6888672,size.width*0.8238281,size.height*0.6917969,size.width*0.8289063,size.height*0.6988281);
    path_14.cubicTo(size.width*0.8338867,size.height*0.7058594,size.width*0.8406250,size.height*0.7154297,size.width*0.8540039,size.height*0.7154297);
    path_14.cubicTo(size.width*0.8674805,size.height*0.7154297,size.width*0.8742188,size.height*0.7058594,size.width*0.8791016,size.height*0.6988281);
    path_14.cubicTo(size.width*0.8840820,size.height*0.6916992,size.width*0.8866211,size.height*0.6888672,size.width*0.8915039,size.height*0.6888672);
    path_14.cubicTo(size.width*0.8963867,size.height*0.6888672,size.width*0.8988281,size.height*0.6917969,size.width*0.9039063,size.height*0.6988281);
    path_14.cubicTo(size.width*0.9088867,size.height*0.7058594,size.width*0.9156250,size.height*0.7154297,size.width*0.9290039,size.height*0.7154297);
    path_14.cubicTo(size.width*0.9333008,size.height*0.7154297,size.width*0.9368164,size.height*0.7119141,size.width*0.9368164,size.height*0.7076172);
    path_14.cubicTo(size.width*0.9368164,size.height*0.7033203,size.width*0.9333008,size.height*0.6999023,size.width*0.9290039,size.height*0.6999023);
    path_14.close();
    path_14.moveTo(size.width*0.6281250,size.height*0.4663086);
    path_14.lineTo(size.width*0.8301758,size.height*0.4663086);
    path_14.cubicTo(size.width*0.8318359,size.height*0.4745117,size.width*0.8348633,size.height*0.4893555,size.width*0.8366211,size.height*0.5000000);
    path_14.lineTo(size.width*0.6211914,size.height*0.5000000);
    path_14.cubicTo(size.width*0.6230469,size.height*0.4892578,size.width*0.6262695,size.height*0.4745117,size.width*0.6281250,size.height*0.4663086);
    path_14.close();
    path_14.moveTo(size.width*0.4785156,size.height*0.5803711);
    path_14.cubicTo(size.width*0.4626953,size.height*0.5629883,size.width*0.4540039,size.height*0.5418945,size.width*0.4534180,size.height*0.5201172);
    path_14.lineTo(size.width*0.4534180,size.height*0.5165039);
    path_14.lineTo(size.width*0.6038086,size.height*0.5165039);
    path_14.lineTo(size.width*0.6038086,size.height*0.5186523);
    path_14.cubicTo(size.width*0.6040039,size.height*0.5449219,size.width*0.6141602,size.height*0.5702148,size.width*0.6330078,size.height*0.5909180);
    path_14.cubicTo(size.width*0.6334961,size.height*0.5914062,size.width*0.6339844,size.height*0.5919922,size.width*0.6344727,size.height*0.5924805);
    path_14.cubicTo(size.width*0.6145508,size.height*0.6084961,size.width*0.5888672,size.height*0.6176758,size.width*0.5631836,size.height*0.6176758);
    path_14.cubicTo(size.width*0.5313477,size.height*0.6176758,size.width*0.4997070,size.height*0.6037109,size.width*0.4785156,size.height*0.5803711);
    path_14.close();
    path_14.moveTo(size.width*0.4767578,size.height*0.6010742);
    path_14.cubicTo(size.width*0.4766602,size.height*0.6009766,size.width*0.4765625,size.height*0.6009766,size.width*0.4765625,size.height*0.6008789);
    path_14.cubicTo(size.width*0.4765625,size.height*0.6009766,size.width*0.4766602,size.height*0.6009766,size.width*0.4767578,size.height*0.6010742);
    path_14.close();
    path_14.moveTo(size.width*0.4729492,size.height*0.5976563);
    path_14.lineTo(size.width*0.4724609,size.height*0.5971680);
    path_14.cubicTo(size.width*0.4726563,size.height*0.5972656,size.width*0.4727539,size.height*0.5974609,size.width*0.4729492,size.height*0.5976563);
    path_14.close();
    path_14.moveTo(size.width*0.6121094,size.height*0.4663086);
    path_14.cubicTo(size.width*0.6121094,size.height*0.4663086,size.width*0.6121094,size.height*0.4662109,size.width*0.6121094,size.height*0.4663086);
    path_14.cubicTo(size.width*0.6100586,size.height*0.4757812,size.width*0.6068359,size.height*0.4906250,size.width*0.6052734,size.height*0.5007812);
    path_14.lineTo(size.width*0.4550781,size.height*0.5007812);
    path_14.cubicTo(size.width*0.4569336,size.height*0.4900391,size.width*0.4602539,size.height*0.4747070,size.width*0.4621094,size.height*0.4663086);
    path_14.lineTo(size.width*0.6121094,size.height*0.4663086);
    path_14.close();
    path_14.moveTo(size.width*0.3137695,size.height*0.1750000);
    path_14.cubicTo(size.width*0.3137695,size.height*0.1717773,size.width*0.3164063,size.height*0.1692383,size.width*0.3195312,size.height*0.1692383);
    path_14.lineTo(size.width*0.3704102,size.height*0.1692383);
    path_14.cubicTo(size.width*0.3736328,size.height*0.1692383,size.width*0.3761719,size.height*0.1718750,size.width*0.3761719,size.height*0.1750000);
    path_14.lineTo(size.width*0.3761719,size.height*0.1921875);
    path_14.lineTo(size.width*0.3136719,size.height*0.1921875);
    path_14.lineTo(size.width*0.3136719,size.height*0.1750000);
    path_14.close();
    path_14.moveTo(size.width*0.3040039,size.height*0.2078125);
    path_14.lineTo(size.width*0.3860352,size.height*0.2078125);
    path_14.lineTo(size.width*0.3860352,size.height*0.2234375);
    path_14.lineTo(size.width*0.3040039,size.height*0.2234375);
    path_14.lineTo(size.width*0.3040039,size.height*0.2078125);
    path_14.close();
    path_14.moveTo(size.width*0.3762695,size.height*0.2390625);
    path_14.lineTo(size.width*0.3762695,size.height*0.3382812);
    path_14.cubicTo(size.width*0.3662109,size.height*0.3359375,size.width*0.3557617,size.height*0.3347656,size.width*0.3450195,size.height*0.3347656);
    path_14.cubicTo(size.width*0.3342773,size.height*0.3347656,size.width*0.3238281,size.height*0.3360352,size.width*0.3137695,size.height*0.3382812);
    path_14.lineTo(size.width*0.3137695,size.height*0.2390625);
    path_14.lineTo(size.width*0.3762695,size.height*0.2390625);
    path_14.close();
    path_14.moveTo(size.width*0.2209961,size.height*0.4743164);
    path_14.cubicTo(size.width*0.2209961,size.height*0.4413086,size.width*0.2339844,size.height*0.4102539,size.width*0.2574219,size.height*0.3867188);
    path_14.cubicTo(size.width*0.2702148,size.height*0.3739258,size.width*0.2851563,size.height*0.3643555,size.width*0.3014648,size.height*0.3582031);
    path_14.cubicTo(size.width*0.3152344,size.height*0.3530273,size.width*0.3298828,size.height*0.3502930,size.width*0.3449219,size.height*0.3502930);
    path_14.cubicTo(size.width*0.3599609,size.height*0.3502930,size.width*0.3747070,size.height*0.3530273,size.width*0.3883789,size.height*0.3582031);
    path_14.cubicTo(size.width*0.4046875,size.height*0.3643555,size.width*0.4197266,size.height*0.3740234,size.width*0.4324219,size.height*0.3867188);
    path_14.cubicTo(size.width*0.4501953,size.height*0.4044922,size.width*0.4619141,size.height*0.4266602,size.width*0.4666016,size.height*0.4505859);
    path_14.lineTo(size.width*0.4556641,size.height*0.4505859);
    path_14.cubicTo(size.width*0.4520508,size.height*0.4505859,size.width*0.4488281,size.height*0.4531250,size.width*0.4480469,size.height*0.4566406);
    path_14.cubicTo(size.width*0.4476563,size.height*0.4582031,size.width*0.4393555,size.height*0.4944336,size.width*0.4380859,size.height*0.5074219);
    path_14.cubicTo(size.width*0.4376953,size.height*0.5112305,size.width*0.4375977,size.height*0.5150391,size.width*0.4375977,size.height*0.5187500);
    path_14.cubicTo(size.width*0.4376953,size.height*0.5451172,size.width*0.4478516,size.height*0.5705078,size.width*0.4667969,size.height*0.5913086);
    path_14.cubicTo(size.width*0.4674805,size.height*0.5920898,size.width*0.4681641,size.height*0.5927734,size.width*0.4688477,size.height*0.5935547);
    path_14.lineTo(size.width*0.4688477,size.height*0.8960937);
    path_14.cubicTo(size.width*0.4688477,size.height*0.9095703,size.width*0.4579102,size.height*0.9205078,size.width*0.4444336,size.height*0.9205078);
    path_14.lineTo(size.width*0.2452148,size.height*0.9205078);
    path_14.cubicTo(size.width*0.2317383,size.height*0.9205078,size.width*0.2208008,size.height*0.9095703,size.width*0.2208008,size.height*0.8960937);
    path_14.lineTo(size.width*0.2208008,size.height*0.4743164);
    path_14.close();
    path_14.moveTo(size.width*0.4846680,size.height*0.8962891);
    path_14.lineTo(size.width*0.4846680,size.height*0.6075195);
    path_14.cubicTo(size.width*0.5051758,size.height*0.6228516,size.width*0.5302734,size.height*0.6322266,size.width*0.5559570,size.height*0.6336914);
    path_14.lineTo(size.width*0.5559570,size.height*0.9208984);
    path_14.lineTo(size.width*0.4761719,size.height*0.9208984);
    path_14.cubicTo(size.width*0.4814453,size.height*0.9140625,size.width*0.4846680,size.height*0.9055664,size.width*0.4846680,size.height*0.8962891);
    path_14.close();
    path_14.moveTo(size.width*0.5715820,size.height*0.9208984);
    path_14.lineTo(size.width*0.5715820,size.height*0.6336914);
    path_14.cubicTo(size.width*0.5992187,size.height*0.6319336,size.width*0.6254883,size.height*0.6212891,size.width*0.6464844,size.height*0.6036133);
    path_14.cubicTo(size.width*0.6676758,size.height*0.6208984,size.width*0.6945313,size.height*0.6314453,size.width*0.7219727,size.height*0.6331055);
    path_14.lineTo(size.width*0.7219727,size.height*0.9208984);
    path_14.lineTo(size.width*0.5715820,size.height*0.9208984);
    path_14.close();
    path_14.moveTo(size.width*0.7291992,size.height*0.6171875);
    path_14.cubicTo(size.width*0.6974609,size.height*0.6171875,size.width*0.6658203,size.height*0.6033203,size.width*0.6446289,size.height*0.5799805);
    path_14.cubicTo(size.width*0.6279297,size.height*0.5616211,size.width*0.6191406,size.height*0.5390625,size.width*0.6195312,size.height*0.5158203);
    path_14.lineTo(size.width*0.6195312,size.height*0.5155273);
    path_14.lineTo(size.width*0.8381836,size.height*0.5155273);
    path_14.lineTo(size.width*0.8381836,size.height*0.5200195);
    path_14.cubicTo(size.width*0.8374023,size.height*0.5420898,size.width*0.8286133,size.height*0.5632812,size.width*0.8126953,size.height*0.5806641);
    path_14.cubicTo(size.width*0.7916992,size.height*0.6036133,size.width*0.7604492,size.height*0.6171875,size.width*0.7291992,size.height*0.6171875);
    path_14.close();

Paint paint_14_fill = Paint()..style=PaintingStyle.fill;
paint_14_fill.color = Color(0xff9A2D2F).withOpacity(1.0);
canvas.drawPath(path_14,paint_14_fill);

Path path_15 = Path();
    path_15.moveTo(size.width*0.2473633,size.height*0.3981445);
    path_15.cubicTo(size.width*0.2491211,size.height*0.4000977,size.width*0.2508789,size.height*0.4021484,size.width*0.2525391,size.height*0.4042969);
    path_15.cubicTo(size.width*0.2810547,size.height*0.4421875,size.width*0.3184570,size.height*0.4227539,size.width*0.3277344,size.height*0.4145508);
    path_15.cubicTo(size.width*0.3448242,size.height*0.3994141,size.width*0.3662109,size.height*0.3944336,size.width*0.4001953,size.height*0.4030273);
    path_15.cubicTo(size.width*0.4184570,size.height*0.4077148,size.width*0.4256836,size.height*0.3974609,size.width*0.4292969,size.height*0.3834961);
    path_15.cubicTo(size.width*0.4172852,size.height*0.3723633,size.width*0.4035156,size.height*0.3637695,size.width*0.3885742,size.height*0.3582031);
    path_15.cubicTo(size.width*0.3748047,size.height*0.3530273,size.width*0.3601563,size.height*0.3502930,size.width*0.3451172,size.height*0.3502930);
    path_15.cubicTo(size.width*0.3300781,size.height*0.3502930,size.width*0.3153320,size.height*0.3530273,size.width*0.3016602,size.height*0.3582031);
    path_15.cubicTo(size.width*0.2853516,size.height*0.3643555,size.width*0.2703125,size.height*0.3740234,size.width*0.2576172,size.height*0.3867188);
    path_15.cubicTo(size.width*0.2538086,size.height*0.3904297,size.width*0.2504883,size.height*0.3941406,size.width*0.2473633,size.height*0.3981445);
    path_15.close();

Paint paint_15_fill = Paint()..style=PaintingStyle.fill;
paint_15_fill.color = Color(0xffFFFFFF).withOpacity(1.0);
canvas.drawPath(path_15,paint_15_fill);

    return recorder.endRecording();
  }


@override
bool shouldRepaint(covariant CustomPainter oldDelegate) {
    return false; // Static icon, no need to repaint
}
}