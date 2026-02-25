import 'dart:ui' as ui;
import 'package:flutter/widgets.dart';

class Icon3Widget extends StatelessWidget {
  final double? size;
  final Color? color;

  const Icon3Widget({
    super.key,
    this.size,
    this.color,
  });

  @override
  Widget build(BuildContext context) {
    return CustomPaint(
      size: Size.square(size ?? 24),
      painter: Icon3Painter(color: color),
    );
  }
}

class Icon3Painter extends CustomPainter {
  final Color? color;

  Icon3Painter({this.color});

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
    path_0.moveTo(size.width*0.2575195,size.height*0.2262695);
    path_0.cubicTo(size.width*0.2440430,size.height*0.2262695,size.width*0.2373047,size.height*0.2166992,size.width*0.2324219,size.height*0.2096680);
    path_0.cubicTo(size.width*0.2274414,size.height*0.2025391,size.width*0.2249023,size.height*0.1997070,size.width*0.2200195,size.height*0.1997070);
    path_0.cubicTo(size.width*0.2151367,size.height*0.1997070,size.width*0.2126953,size.height*0.2026367,size.width*0.2076172,size.height*0.2096680);
    path_0.cubicTo(size.width*0.2026367,size.height*0.2166992,size.width*0.1958984,size.height*0.2262695,size.width*0.1825195,size.height*0.2262695);
    path_0.cubicTo(size.width*0.1690430,size.height*0.2262695,size.width*0.1623047,size.height*0.2166992,size.width*0.1574219,size.height*0.2096680);
    path_0.cubicTo(size.width*0.1524414,size.height*0.2025391,size.width*0.1499023,size.height*0.1997070,size.width*0.1450195,size.height*0.1997070);
    path_0.cubicTo(size.width*0.1401367,size.height*0.1997070,size.width*0.1376953,size.height*0.2026367,size.width*0.1326172,size.height*0.2096680);
    path_0.cubicTo(size.width*0.1276367,size.height*0.2166992,size.width*0.1208984,size.height*0.2262695,size.width*0.1075195,size.height*0.2262695);
    path_0.cubicTo(size.width*0.09414063,size.height*0.2262695,size.width*0.08730469,size.height*0.2166992,size.width*0.08242188,size.height*0.2096680);
    path_0.cubicTo(size.width*0.07744141,size.height*0.2025391,size.width*0.07490234,size.height*0.1997070,size.width*0.07001953,size.height*0.1997070);
    path_0.cubicTo(size.width*0.06572266,size.height*0.1997070,size.width*0.06220703,size.height*0.1961914,size.width*0.06220703,size.height*0.1918945);
    path_0.cubicTo(size.width*0.06220703,size.height*0.1875977,size.width*0.06572266,size.height*0.1840820,size.width*0.07001953,size.height*0.1840820);
    path_0.cubicTo(size.width*0.08349609,size.height*0.1840820,size.width*0.09023438,size.height*0.1936523,size.width*0.09511719,size.height*0.2006836);
    path_0.cubicTo(size.width*0.1000977,size.height*0.2078125,size.width*0.1026367,size.height*0.2106445,size.width*0.1075195,size.height*0.2106445);
    path_0.cubicTo(size.width*0.1124023,size.height*0.2106445,size.width*0.1148438,size.height*0.2077148,size.width*0.1199219,size.height*0.2006836);
    path_0.cubicTo(size.width*0.1249023,size.height*0.1936523,size.width*0.1316406,size.height*0.1840820,size.width*0.1450195,size.height*0.1840820);
    path_0.cubicTo(size.width*0.1583984,size.height*0.1840820,size.width*0.1652344,size.height*0.1936523,size.width*0.1701172,size.height*0.2006836);
    path_0.cubicTo(size.width*0.1750977,size.height*0.2078125,size.width*0.1776367,size.height*0.2106445,size.width*0.1825195,size.height*0.2106445);
    path_0.cubicTo(size.width*0.1874023,size.height*0.2106445,size.width*0.1898438,size.height*0.2077148,size.width*0.1949219,size.height*0.2006836);
    path_0.cubicTo(size.width*0.1999023,size.height*0.1936523,size.width*0.2066406,size.height*0.1840820,size.width*0.2200195,size.height*0.1840820);
    path_0.cubicTo(size.width*0.2333984,size.height*0.1840820,size.width*0.2402344,size.height*0.1936523,size.width*0.2451172,size.height*0.2006836);
    path_0.cubicTo(size.width*0.2500977,size.height*0.2078125,size.width*0.2526367,size.height*0.2106445,size.width*0.2575195,size.height*0.2106445);
    path_0.cubicTo(size.width*0.2618164,size.height*0.2106445,size.width*0.2653320,size.height*0.2141602,size.width*0.2653320,size.height*0.2184570);
    path_0.cubicTo(size.width*0.2653320,size.height*0.2227539,size.width*0.2618164,size.height*0.2262695,size.width*0.2575195,size.height*0.2262695);
    path_0.close();
    path_0.moveTo(size.width*0.2575195,size.height*0.2750977);
    path_0.cubicTo(size.width*0.2440430,size.height*0.2750977,size.width*0.2373047,size.height*0.2655273,size.width*0.2324219,size.height*0.2584961);
    path_0.cubicTo(size.width*0.2274414,size.height*0.2513672,size.width*0.2249023,size.height*0.2485352,size.width*0.2200195,size.height*0.2485352);
    path_0.cubicTo(size.width*0.2151367,size.height*0.2485352,size.width*0.2126953,size.height*0.2514648,size.width*0.2076172,size.height*0.2584961);
    path_0.cubicTo(size.width*0.2026367,size.height*0.2655273,size.width*0.1958984,size.height*0.2750977,size.width*0.1825195,size.height*0.2750977);
    path_0.cubicTo(size.width*0.1690430,size.height*0.2750977,size.width*0.1623047,size.height*0.2655273,size.width*0.1574219,size.height*0.2584961);
    path_0.cubicTo(size.width*0.1524414,size.height*0.2513672,size.width*0.1499023,size.height*0.2485352,size.width*0.1450195,size.height*0.2485352);
    path_0.cubicTo(size.width*0.1401367,size.height*0.2485352,size.width*0.1376953,size.height*0.2514648,size.width*0.1326172,size.height*0.2584961);
    path_0.cubicTo(size.width*0.1276367,size.height*0.2655273,size.width*0.1208984,size.height*0.2750977,size.width*0.1075195,size.height*0.2750977);
    path_0.cubicTo(size.width*0.09414063,size.height*0.2750977,size.width*0.08730469,size.height*0.2655273,size.width*0.08242188,size.height*0.2584961);
    path_0.cubicTo(size.width*0.07744141,size.height*0.2513672,size.width*0.07490234,size.height*0.2485352,size.width*0.07001953,size.height*0.2485352);
    path_0.cubicTo(size.width*0.06572266,size.height*0.2485352,size.width*0.06220703,size.height*0.2450195,size.width*0.06220703,size.height*0.2407227);
    path_0.cubicTo(size.width*0.06220703,size.height*0.2364258,size.width*0.06572266,size.height*0.2329102,size.width*0.07001953,size.height*0.2329102);
    path_0.cubicTo(size.width*0.08349609,size.height*0.2329102,size.width*0.09023438,size.height*0.2424805,size.width*0.09511719,size.height*0.2495117);
    path_0.cubicTo(size.width*0.1000977,size.height*0.2566406,size.width*0.1026367,size.height*0.2594727,size.width*0.1075195,size.height*0.2594727);
    path_0.cubicTo(size.width*0.1124023,size.height*0.2594727,size.width*0.1148438,size.height*0.2565430,size.width*0.1199219,size.height*0.2495117);
    path_0.cubicTo(size.width*0.1249023,size.height*0.2424805,size.width*0.1316406,size.height*0.2329102,size.width*0.1450195,size.height*0.2329102);
    path_0.cubicTo(size.width*0.1583984,size.height*0.2329102,size.width*0.1652344,size.height*0.2424805,size.width*0.1701172,size.height*0.2495117);
    path_0.cubicTo(size.width*0.1750977,size.height*0.2566406,size.width*0.1776367,size.height*0.2594727,size.width*0.1825195,size.height*0.2594727);
    path_0.cubicTo(size.width*0.1874023,size.height*0.2594727,size.width*0.1898438,size.height*0.2565430,size.width*0.1949219,size.height*0.2495117);
    path_0.cubicTo(size.width*0.1999023,size.height*0.2424805,size.width*0.2066406,size.height*0.2329102,size.width*0.2200195,size.height*0.2329102);
    path_0.cubicTo(size.width*0.2333984,size.height*0.2329102,size.width*0.2402344,size.height*0.2424805,size.width*0.2451172,size.height*0.2495117);
    path_0.cubicTo(size.width*0.2500977,size.height*0.2566406,size.width*0.2526367,size.height*0.2594727,size.width*0.2575195,size.height*0.2594727);
    path_0.cubicTo(size.width*0.2618164,size.height*0.2594727,size.width*0.2653320,size.height*0.2629883,size.width*0.2653320,size.height*0.2672852);
    path_0.cubicTo(size.width*0.2653320,size.height*0.2715820,size.width*0.2618164,size.height*0.2750977,size.width*0.2575195,size.height*0.2750977);
    path_0.close();
    path_0.moveTo(size.width*0.9293945,size.height*0.6647461);
    path_0.cubicTo(size.width*0.9159180,size.height*0.6647461,size.width*0.9091797,size.height*0.6551758,size.width*0.9042969,size.height*0.6481445);
    path_0.cubicTo(size.width*0.8993164,size.height*0.6410156,size.width*0.8967773,size.height*0.6381836,size.width*0.8918945,size.height*0.6381836);
    path_0.cubicTo(size.width*0.8870117,size.height*0.6381836,size.width*0.8845703,size.height*0.6411133,size.width*0.8794922,size.height*0.6481445);
    path_0.cubicTo(size.width*0.8745117,size.height*0.6551758,size.width*0.8677734,size.height*0.6647461,size.width*0.8543945,size.height*0.6647461);
    path_0.cubicTo(size.width*0.8409180,size.height*0.6647461,size.width*0.8341797,size.height*0.6551758,size.width*0.8292969,size.height*0.6481445);
    path_0.cubicTo(size.width*0.8243164,size.height*0.6410156,size.width*0.8217773,size.height*0.6381836,size.width*0.8168945,size.height*0.6381836);
    path_0.cubicTo(size.width*0.8120117,size.height*0.6381836,size.width*0.8095703,size.height*0.6411133,size.width*0.8044922,size.height*0.6481445);
    path_0.cubicTo(size.width*0.7995117,size.height*0.6551758,size.width*0.7927734,size.height*0.6647461,size.width*0.7793945,size.height*0.6647461);
    path_0.cubicTo(size.width*0.7660156,size.height*0.6647461,size.width*0.7591797,size.height*0.6551758,size.width*0.7542969,size.height*0.6481445);
    path_0.cubicTo(size.width*0.7493164,size.height*0.6410156,size.width*0.7467773,size.height*0.6381836,size.width*0.7418945,size.height*0.6381836);
    path_0.cubicTo(size.width*0.7375977,size.height*0.6381836,size.width*0.7340820,size.height*0.6346680,size.width*0.7340820,size.height*0.6303711);
    path_0.cubicTo(size.width*0.7340820,size.height*0.6260742,size.width*0.7375977,size.height*0.6225586,size.width*0.7418945,size.height*0.6225586);
    path_0.cubicTo(size.width*0.7553711,size.height*0.6225586,size.width*0.7621094,size.height*0.6321289,size.width*0.7669922,size.height*0.6391602);
    path_0.cubicTo(size.width*0.7719727,size.height*0.6462891,size.width*0.7745117,size.height*0.6491211,size.width*0.7793945,size.height*0.6491211);
    path_0.cubicTo(size.width*0.7842773,size.height*0.6491211,size.width*0.7867187,size.height*0.6461914,size.width*0.7917969,size.height*0.6391602);
    path_0.cubicTo(size.width*0.7967773,size.height*0.6321289,size.width*0.8035156,size.height*0.6225586,size.width*0.8168945,size.height*0.6225586);
    path_0.cubicTo(size.width*0.8302734,size.height*0.6225586,size.width*0.8371094,size.height*0.6321289,size.width*0.8419922,size.height*0.6391602);
    path_0.cubicTo(size.width*0.8469727,size.height*0.6462891,size.width*0.8495117,size.height*0.6491211,size.width*0.8543945,size.height*0.6491211);
    path_0.cubicTo(size.width*0.8592773,size.height*0.6491211,size.width*0.8617187,size.height*0.6461914,size.width*0.8667969,size.height*0.6391602);
    path_0.cubicTo(size.width*0.8717773,size.height*0.6321289,size.width*0.8785156,size.height*0.6225586,size.width*0.8918945,size.height*0.6225586);
    path_0.cubicTo(size.width*0.9052734,size.height*0.6225586,size.width*0.9121094,size.height*0.6321289,size.width*0.9169922,size.height*0.6391602);
    path_0.cubicTo(size.width*0.9219727,size.height*0.6462891,size.width*0.9245117,size.height*0.6491211,size.width*0.9293945,size.height*0.6491211);
    path_0.cubicTo(size.width*0.9336914,size.height*0.6491211,size.width*0.9372070,size.height*0.6526367,size.width*0.9372070,size.height*0.6569336);
    path_0.cubicTo(size.width*0.9372070,size.height*0.6612305,size.width*0.9336914,size.height*0.6647461,size.width*0.9293945,size.height*0.6647461);
    path_0.close();
    path_0.moveTo(size.width*0.9293945,size.height*0.7135742);
    path_0.cubicTo(size.width*0.9159180,size.height*0.7135742,size.width*0.9091797,size.height*0.7040039,size.width*0.9042969,size.height*0.6969727);
    path_0.cubicTo(size.width*0.8993164,size.height*0.6898438,size.width*0.8967773,size.height*0.6870117,size.width*0.8918945,size.height*0.6870117);
    path_0.cubicTo(size.width*0.8870117,size.height*0.6870117,size.width*0.8845703,size.height*0.6899414,size.width*0.8794922,size.height*0.6969727);
    path_0.cubicTo(size.width*0.8745117,size.height*0.7040039,size.width*0.8677734,size.height*0.7135742,size.width*0.8543945,size.height*0.7135742);
    path_0.cubicTo(size.width*0.8409180,size.height*0.7135742,size.width*0.8341797,size.height*0.7040039,size.width*0.8292969,size.height*0.6969727);
    path_0.cubicTo(size.width*0.8243164,size.height*0.6898438,size.width*0.8217773,size.height*0.6870117,size.width*0.8168945,size.height*0.6870117);
    path_0.cubicTo(size.width*0.8120117,size.height*0.6870117,size.width*0.8095703,size.height*0.6899414,size.width*0.8044922,size.height*0.6969727);
    path_0.cubicTo(size.width*0.7995117,size.height*0.7040039,size.width*0.7927734,size.height*0.7135742,size.width*0.7793945,size.height*0.7135742);
    path_0.cubicTo(size.width*0.7660156,size.height*0.7135742,size.width*0.7591797,size.height*0.7040039,size.width*0.7542969,size.height*0.6969727);
    path_0.cubicTo(size.width*0.7493164,size.height*0.6898438,size.width*0.7467773,size.height*0.6870117,size.width*0.7418945,size.height*0.6870117);
    path_0.cubicTo(size.width*0.7375977,size.height*0.6870117,size.width*0.7340820,size.height*0.6834961,size.width*0.7340820,size.height*0.6791992);
    path_0.cubicTo(size.width*0.7340820,size.height*0.6749023,size.width*0.7375977,size.height*0.6713867,size.width*0.7418945,size.height*0.6713867);
    path_0.cubicTo(size.width*0.7553711,size.height*0.6713867,size.width*0.7621094,size.height*0.6809570,size.width*0.7669922,size.height*0.6879883);
    path_0.cubicTo(size.width*0.7719727,size.height*0.6951172,size.width*0.7745117,size.height*0.6979492,size.width*0.7793945,size.height*0.6979492);
    path_0.cubicTo(size.width*0.7842773,size.height*0.6979492,size.width*0.7867187,size.height*0.6950195,size.width*0.7917969,size.height*0.6879883);
    path_0.cubicTo(size.width*0.7967773,size.height*0.6809570,size.width*0.8035156,size.height*0.6713867,size.width*0.8168945,size.height*0.6713867);
    path_0.cubicTo(size.width*0.8302734,size.height*0.6713867,size.width*0.8371094,size.height*0.6809570,size.width*0.8419922,size.height*0.6879883);
    path_0.cubicTo(size.width*0.8469727,size.height*0.6951172,size.width*0.8495117,size.height*0.6979492,size.width*0.8543945,size.height*0.6979492);
    path_0.cubicTo(size.width*0.8592773,size.height*0.6979492,size.width*0.8617187,size.height*0.6950195,size.width*0.8667969,size.height*0.6879883);
    path_0.cubicTo(size.width*0.8717773,size.height*0.6809570,size.width*0.8785156,size.height*0.6713867,size.width*0.8918945,size.height*0.6713867);
    path_0.cubicTo(size.width*0.9052734,size.height*0.6713867,size.width*0.9121094,size.height*0.6809570,size.width*0.9169922,size.height*0.6879883);
    path_0.cubicTo(size.width*0.9219727,size.height*0.6951172,size.width*0.9245117,size.height*0.6979492,size.width*0.9293945,size.height*0.6979492);
    path_0.cubicTo(size.width*0.9336914,size.height*0.6979492,size.width*0.9372070,size.height*0.7014648,size.width*0.9372070,size.height*0.7057617);
    path_0.cubicTo(size.width*0.9372070,size.height*0.7100586,size.width*0.9336914,size.height*0.7135742,size.width*0.9293945,size.height*0.7135742);
    path_0.close();

Paint paint_0_fill = Paint()..style=PaintingStyle.fill;
paint_0_fill.color = Color(0xff9A2D2F).withOpacity(1.0);
canvas.drawPath(path_0,paint_0_fill);

Path path_1 = Path();
    path_1.moveTo(size.width*0.3435547,size.height*0.1016602);
    path_1.moveTo(size.width*0.3123047,size.height*0.1016602);
    path_1.arcToPoint(Offset(size.width*0.3748047,size.height*0.1016602),radius: Radius.elliptical(size.width*0.03125000, size.height*0.03125000),rotation: 0 ,largeArc: true,clockwise: false);
    path_1.arcToPoint(Offset(size.width*0.3123047,size.height*0.1016602),radius: Radius.elliptical(size.width*0.03125000, size.height*0.03125000),rotation: 0 ,largeArc: true,clockwise: false);
    path_1.close();

Paint paint_1_fill = Paint()..style=PaintingStyle.fill;
paint_1_fill.color = Color(0xffFFEB4D).withOpacity(1.0);
canvas.drawPath(path_1,paint_1_fill);

Path path_2 = Path();
    path_2.moveTo(size.width*0.3435547,size.height*0.1407227);
    path_2.cubicTo(size.width*0.3219727,size.height*0.1407227,size.width*0.3044922,size.height*0.1232422,size.width*0.3044922,size.height*0.1016602);
    path_2.cubicTo(size.width*0.3044922,size.height*0.08007813,size.width*0.3219727,size.height*0.06259766,size.width*0.3435547,size.height*0.06259766);
    path_2.cubicTo(size.width*0.3651367,size.height*0.06259766,size.width*0.3826172,size.height*0.08007813,size.width*0.3826172,size.height*0.1016602);
    path_2.cubicTo(size.width*0.3826172,size.height*0.1232422,size.width*0.3650391,size.height*0.1407227,size.width*0.3435547,size.height*0.1407227);
    path_2.close();
    path_2.moveTo(size.width*0.3435547,size.height*0.07822266);
    path_2.cubicTo(size.width*0.3306641,size.height*0.07822266,size.width*0.3201172,size.height*0.08876953,size.width*0.3201172,size.height*0.1016602);
    path_2.cubicTo(size.width*0.3201172,size.height*0.1145508,size.width*0.3306641,size.height*0.1250977,size.width*0.3435547,size.height*0.1250977);
    path_2.cubicTo(size.width*0.3564453,size.height*0.1250977,size.width*0.3669922,size.height*0.1145508,size.width*0.3669922,size.height*0.1016602);
    path_2.cubicTo(size.width*0.3669922,size.height*0.08876953,size.width*0.3564453,size.height*0.07822266,size.width*0.3435547,size.height*0.07822266);
    path_2.close();

Paint paint_2_fill = Paint()..style=PaintingStyle.fill;
paint_2_fill.color = Color(0xff9A2D2F).withOpacity(1.0);
canvas.drawPath(path_2,paint_2_fill);

Path path_3 = Path();
    path_3.moveTo(size.width*0.5290039,size.height*0.1270508);
    path_3.lineTo(size.width*0.5758789,size.height*0.1270508);
    path_3.lineTo(size.width*0.5758789,size.height*0.8985352);
    path_3.lineTo(size.width*0.5290039,size.height*0.8985352);
    path_3.close();

Paint paint_3_fill = Paint()..style=PaintingStyle.fill;
paint_3_fill.color = Color(0xffDAE5FF).withOpacity(1.0);
canvas.drawPath(path_3,paint_3_fill);

Path path_4 = Path();
    path_4.moveTo(size.width*0.7965820,size.height*0.5800781);
    path_4.lineTo(size.width*0.3981445,size.height*0.5800781);
    path_4.cubicTo(size.width*0.3895508,size.height*0.5800781,size.width*0.3825195,size.height*0.5730469,size.width*0.3825195,size.height*0.5644531);
    path_4.lineTo(size.width*0.3825195,size.height*0.5019531);
    path_4.cubicTo(size.width*0.3825195,size.height*0.4933594,size.width*0.3895508,size.height*0.4863281,size.width*0.3981445,size.height*0.4863281);
    path_4.lineTo(size.width*0.7965820,size.height*0.4863281);
    path_4.lineTo(size.width*0.8590820,size.height*0.5332031);
    path_4.lineTo(size.width*0.7965820,size.height*0.5800781);
    path_4.close();

Paint paint_4_fill = Paint()..style=PaintingStyle.fill;
paint_4_fill.color = Color(0xffC0FCD0).withOpacity(1.0);
canvas.drawPath(path_4,paint_4_fill);

Path path_5 = Path();
    path_5.moveTo(size.width*0.3083008,size.height*0.4287109);
    path_5.lineTo(size.width*0.7067383,size.height*0.4287109);
    path_5.cubicTo(size.width*0.7153320,size.height*0.4287109,size.width*0.7223633,size.height*0.4216797,size.width*0.7223633,size.height*0.4130859);
    path_5.lineTo(size.width*0.7223633,size.height*0.3505859);
    path_5.cubicTo(size.width*0.7223633,size.height*0.3419922,size.width*0.7153320,size.height*0.3349609,size.width*0.7067383,size.height*0.3349609);
    path_5.lineTo(size.width*0.3083008,size.height*0.3349609);
    path_5.lineTo(size.width*0.2458008,size.height*0.3818359);
    path_5.lineTo(size.width*0.3083008,size.height*0.4287109);
    path_5.close();

Paint paint_5_fill = Paint()..style=PaintingStyle.fill;
paint_5_fill.color = Color(0xffFFEB4D).withOpacity(1.0);
canvas.drawPath(path_5,paint_5_fill);

Path path_6 = Path();
    path_6.moveTo(size.width*0.7965820,size.height*0.2773438);
    path_6.lineTo(size.width*0.3981445,size.height*0.2773438);
    path_6.cubicTo(size.width*0.3895508,size.height*0.2773438,size.width*0.3825195,size.height*0.2703125,size.width*0.3825195,size.height*0.2617188);
    path_6.lineTo(size.width*0.3825195,size.height*0.1992188);
    path_6.cubicTo(size.width*0.3825195,size.height*0.1906250,size.width*0.3895508,size.height*0.1835938,size.width*0.3981445,size.height*0.1835938);
    path_6.lineTo(size.width*0.7965820,size.height*0.1835938);
    path_6.lineTo(size.width*0.8590820,size.height*0.2304688);
    path_6.lineTo(size.width*0.7965820,size.height*0.2773438);
    path_6.close();

Paint paint_6_fill = Paint()..style=PaintingStyle.fill;
paint_6_fill.color = Color(0xffDAE5FF).withOpacity(1.0);
canvas.drawPath(path_6,paint_6_fill);

Path path_7 = Path();
    path_7.moveTo(size.width*0.3747070,size.height*0.7911133);
    path_7.moveTo(size.width*0.2965820,size.height*0.7911133);
    path_7.arcToPoint(Offset(size.width*0.4528320,size.height*0.7911133),radius: Radius.elliptical(size.width*0.07812500, size.height*0.07812500),rotation: 0 ,largeArc: true,clockwise: false);
    path_7.arcToPoint(Offset(size.width*0.2965820,size.height*0.7911133),radius: Radius.elliptical(size.width*0.07812500, size.height*0.07812500),rotation: 0 ,largeArc: true,clockwise: false);
    path_7.close();

Paint paint_7_fill = Paint()..style=PaintingStyle.fill;
paint_7_fill.color = Color(0xffA7F9CE).withOpacity(1.0);
canvas.drawPath(path_7,paint_7_fill);

Path path_8 = Path();
    path_8.moveTo(size.width*0.3659180,size.height*0.8995117);
    path_8.lineTo(size.width*0.1745117,size.height*0.8995117);
    path_8.lineTo(size.width*0.1745117,size.height*0.8428711);
    path_8.cubicTo(size.width*0.1745117,size.height*0.7902344,size.width*0.2175781,size.height*0.7471680,size.width*0.2702148,size.height*0.7471680);
    path_8.cubicTo(size.width*0.3228516,size.height*0.7471680,size.width*0.3659180,size.height*0.7902344,size.width*0.3659180,size.height*0.8428711);
    path_8.lineTo(size.width*0.3659180,size.height*0.8995117);
    path_8.close();

Paint paint_8_fill = Paint()..style=PaintingStyle.fill;
paint_8_fill.color = Color(0xffFFACC2).withOpacity(1.0);
canvas.drawPath(path_8,paint_8_fill);

Path path_9 = Path();
    path_9.moveTo(size.width*0.4870117,size.height*0.8995117);
    path_9.lineTo(size.width*0.3297852,size.height*0.8995117);
    path_9.lineTo(size.width*0.3297852,size.height*0.8667969);
    path_9.cubicTo(size.width*0.3297852,size.height*0.8235352,size.width*0.3651367,size.height*0.7881836,size.width*0.4083984,size.height*0.7881836);
    path_9.cubicTo(size.width*0.4516602,size.height*0.7881836,size.width*0.4870117,size.height*0.8235352,size.width*0.4870117,size.height*0.8667969);
    path_9.lineTo(size.width*0.4870117,size.height*0.8995117);
    path_9.close();

Paint paint_9_fill = Paint()..style=PaintingStyle.fill;
paint_9_fill.color = Color(0xffCAE8FF).withOpacity(1.0);
canvas.drawPath(path_9,paint_9_fill);

Path path_10 = Path();
    path_10.moveTo(size.width*0.9030273,size.height*0.8916992);
    path_10.lineTo(size.width*0.5836914,size.height*0.8916992);
    path_10.lineTo(size.width*0.5836914,size.height*0.5878906);
    path_10.lineTo(size.width*0.7965820,size.height*0.5878906);
    path_10.cubicTo(size.width*0.7982422,size.height*0.5878906,size.width*0.7999023,size.height*0.5873047,size.width*0.8012695,size.height*0.5863281);
    path_10.lineTo(size.width*0.8637695,size.height*0.5394531);
    path_10.cubicTo(size.width*0.8657227,size.height*0.5379883,size.width*0.8668945,size.height*0.5356445,size.width*0.8668945,size.height*0.5332031);
    path_10.cubicTo(size.width*0.8668945,size.height*0.5307617,size.width*0.8657227,size.height*0.5284180,size.width*0.8637695,size.height*0.5269531);
    path_10.lineTo(size.width*0.8012695,size.height*0.4800781);
    path_10.cubicTo(size.width*0.7999023,size.height*0.4791016,size.width*0.7982422,size.height*0.4785156,size.width*0.7965820,size.height*0.4785156);
    path_10.lineTo(size.width*0.5836914,size.height*0.4785156);
    path_10.lineTo(size.width*0.5836914,size.height*0.4365234);
    path_10.lineTo(size.width*0.7067383,size.height*0.4365234);
    path_10.cubicTo(size.width*0.7196289,size.height*0.4365234,size.width*0.7301758,size.height*0.4259766,size.width*0.7301758,size.height*0.4130859);
    path_10.lineTo(size.width*0.7301758,size.height*0.3505859);
    path_10.cubicTo(size.width*0.7301758,size.height*0.3376953,size.width*0.7196289,size.height*0.3271484,size.width*0.7067383,size.height*0.3271484);
    path_10.lineTo(size.width*0.5836914,size.height*0.3271484);
    path_10.lineTo(size.width*0.5836914,size.height*0.2851563);
    path_10.lineTo(size.width*0.7965820,size.height*0.2851563);
    path_10.cubicTo(size.width*0.7982422,size.height*0.2851563,size.width*0.7999023,size.height*0.2845703,size.width*0.8012695,size.height*0.2835937);
    path_10.lineTo(size.width*0.8637695,size.height*0.2367187);
    path_10.cubicTo(size.width*0.8657227,size.height*0.2352539,size.width*0.8668945,size.height*0.2329102,size.width*0.8668945,size.height*0.2304687);
    path_10.cubicTo(size.width*0.8668945,size.height*0.2280273,size.width*0.8657227,size.height*0.2256836,size.width*0.8637695,size.height*0.2242187);
    path_10.lineTo(size.width*0.8012695,size.height*0.1773437);
    path_10.cubicTo(size.width*0.7999023,size.height*0.1763672,size.width*0.7982422,size.height*0.1757812,size.width*0.7965820,size.height*0.1757812);
    path_10.lineTo(size.width*0.5836914,size.height*0.1757812);
    path_10.lineTo(size.width*0.5836914,size.height*0.1270508);
    path_10.cubicTo(size.width*0.5836914,size.height*0.1227539,size.width*0.5801758,size.height*0.1192383,size.width*0.5758789,size.height*0.1192383);
    path_10.lineTo(size.width*0.5290039,size.height*0.1192383);
    path_10.cubicTo(size.width*0.5247070,size.height*0.1192383,size.width*0.5211914,size.height*0.1227539,size.width*0.5211914,size.height*0.1270508);
    path_10.lineTo(size.width*0.5211914,size.height*0.1757813);
    path_10.lineTo(size.width*0.3981445,size.height*0.1757813);
    path_10.cubicTo(size.width*0.3852539,size.height*0.1757813,size.width*0.3747070,size.height*0.1863281,size.width*0.3747070,size.height*0.1992188);
    path_10.lineTo(size.width*0.3747070,size.height*0.2617188);
    path_10.cubicTo(size.width*0.3747070,size.height*0.2746094,size.width*0.3852539,size.height*0.2851563,size.width*0.3981445,size.height*0.2851563);
    path_10.lineTo(size.width*0.5211914,size.height*0.2851563);
    path_10.lineTo(size.width*0.5211914,size.height*0.3271484);
    path_10.lineTo(size.width*0.3083008,size.height*0.3271484);
    path_10.cubicTo(size.width*0.3066406,size.height*0.3271484,size.width*0.3049805,size.height*0.3277344,size.width*0.3036133,size.height*0.3287109);
    path_10.lineTo(size.width*0.2411133,size.height*0.3755859);
    path_10.cubicTo(size.width*0.2391602,size.height*0.3770508,size.width*0.2379883,size.height*0.3793945,size.width*0.2379883,size.height*0.3818359);
    path_10.cubicTo(size.width*0.2379883,size.height*0.3842773,size.width*0.2391602,size.height*0.3866211,size.width*0.2411133,size.height*0.3880859);
    path_10.lineTo(size.width*0.3036133,size.height*0.4349609);
    path_10.cubicTo(size.width*0.3049805,size.height*0.4359375,size.width*0.3066406,size.height*0.4365234,size.width*0.3083008,size.height*0.4365234);
    path_10.lineTo(size.width*0.5211914,size.height*0.4365234);
    path_10.lineTo(size.width*0.5211914,size.height*0.4785156);
    path_10.lineTo(size.width*0.3981445,size.height*0.4785156);
    path_10.cubicTo(size.width*0.3852539,size.height*0.4785156,size.width*0.3747070,size.height*0.4890625,size.width*0.3747070,size.height*0.5019531);
    path_10.lineTo(size.width*0.3747070,size.height*0.5644531);
    path_10.cubicTo(size.width*0.3747070,size.height*0.5773438,size.width*0.3852539,size.height*0.5878906,size.width*0.3981445,size.height*0.5878906);
    path_10.lineTo(size.width*0.5211914,size.height*0.5878906);
    path_10.lineTo(size.width*0.5211914,size.height*0.8916992);
    path_10.lineTo(size.width*0.4948242,size.height*0.8916992);
    path_10.lineTo(size.width*0.4948242,size.height*0.8667969);
    path_10.cubicTo(size.width*0.4948242,size.height*0.8386719,size.width*0.4812500,size.height*0.8135742,size.width*0.4603516,size.height*0.7977539);
    path_10.cubicTo(size.width*0.4605469,size.height*0.7955078,size.width*0.4606445,size.height*0.7933594,size.width*0.4606445,size.height*0.7911133);
    path_10.cubicTo(size.width*0.4606445,size.height*0.7437500,size.width*0.4220703,size.height*0.7051758,size.width*0.3747070,size.height*0.7051758);
    path_10.cubicTo(size.width*0.3444336,size.height*0.7051758,size.width*0.3178711,size.height*0.7208984,size.width*0.3025391,size.height*0.7445312);
    path_10.cubicTo(size.width*0.2923828,size.height*0.7412109,size.width*0.2815430,size.height*0.7393555,size.width*0.2702148,size.height*0.7393555);
    path_10.cubicTo(size.width*0.2131836,size.height*0.7393555,size.width*0.1666992,size.height*0.7858398,size.width*0.1666992,size.height*0.8428711);
    path_10.lineTo(size.width*0.1666992,size.height*0.8916992);
    path_10.lineTo(size.width*0.09833984,size.height*0.8916992);
    path_10.cubicTo(size.width*0.09404297,size.height*0.8916992,size.width*0.09052734,size.height*0.8952148,size.width*0.09052734,size.height*0.8995117);
    path_10.cubicTo(size.width*0.09052734,size.height*0.9038086,size.width*0.09404297,size.height*0.9073242,size.width*0.09833984,size.height*0.9073242);
    path_10.lineTo(size.width*0.9030273,size.height*0.9073242);
    path_10.cubicTo(size.width*0.9073242,size.height*0.9073242,size.width*0.9108398,size.height*0.9038086,size.width*0.9108398,size.height*0.8995117);
    path_10.cubicTo(size.width*0.9108398,size.height*0.8952148,size.width*0.9073242,size.height*0.8916992,size.width*0.9030273,size.height*0.8916992);
    path_10.close();
    path_10.moveTo(size.width*0.5368164,size.height*0.8907227);
    path_10.lineTo(size.width*0.5368164,size.height*0.5878906);
    path_10.lineTo(size.width*0.5680664,size.height*0.5878906);
    path_10.lineTo(size.width*0.5680664,size.height*0.8907227);
    path_10.lineTo(size.width*0.5368164,size.height*0.8907227);
    path_10.close();
    path_10.moveTo(size.width*0.5368164,size.height*0.1348633);
    path_10.lineTo(size.width*0.5680664,size.height*0.1348633);
    path_10.lineTo(size.width*0.5680664,size.height*0.1757813);
    path_10.lineTo(size.width*0.5368164,size.height*0.1757813);
    path_10.lineTo(size.width*0.5368164,size.height*0.1348633);
    path_10.close();
    path_10.moveTo(size.width*0.3981445,size.height*0.2695313);
    path_10.cubicTo(size.width*0.3938477,size.height*0.2695313,size.width*0.3903320,size.height*0.2660156,size.width*0.3903320,size.height*0.2617188);
    path_10.lineTo(size.width*0.3903320,size.height*0.1992188);
    path_10.cubicTo(size.width*0.3903320,size.height*0.1949219,size.width*0.3938477,size.height*0.1914063,size.width*0.3981445,size.height*0.1914063);
    path_10.lineTo(size.width*0.7939453,size.height*0.1914063);
    path_10.lineTo(size.width*0.8459961,size.height*0.2304688);
    path_10.lineTo(size.width*0.7939453,size.height*0.2695313);
    path_10.lineTo(size.width*0.3981445,size.height*0.2695313);
    path_10.close();
    path_10.moveTo(size.width*0.5680664,size.height*0.2851563);
    path_10.lineTo(size.width*0.5680664,size.height*0.3271484);
    path_10.lineTo(size.width*0.5368164,size.height*0.3271484);
    path_10.lineTo(size.width*0.5368164,size.height*0.2851563);
    path_10.lineTo(size.width*0.5680664,size.height*0.2851563);
    path_10.close();
    path_10.moveTo(size.width*0.3109375,size.height*0.4208984);
    path_10.lineTo(size.width*0.2587891,size.height*0.3818359);
    path_10.lineTo(size.width*0.3108398,size.height*0.3427734);
    path_10.lineTo(size.width*0.7066406,size.height*0.3427734);
    path_10.cubicTo(size.width*0.7109375,size.height*0.3427734,size.width*0.7144531,size.height*0.3462891,size.width*0.7144531,size.height*0.3505859);
    path_10.lineTo(size.width*0.7144531,size.height*0.4130859);
    path_10.cubicTo(size.width*0.7144531,size.height*0.4173828,size.width*0.7109375,size.height*0.4208984,size.width*0.7066406,size.height*0.4208984);
    path_10.lineTo(size.width*0.3109375,size.height*0.4208984);
    path_10.close();
    path_10.moveTo(size.width*0.5680664,size.height*0.4365234);
    path_10.lineTo(size.width*0.5680664,size.height*0.4785156);
    path_10.lineTo(size.width*0.5368164,size.height*0.4785156);
    path_10.lineTo(size.width*0.5368164,size.height*0.4365234);
    path_10.lineTo(size.width*0.5680664,size.height*0.4365234);
    path_10.close();
    path_10.moveTo(size.width*0.3981445,size.height*0.5722656);
    path_10.cubicTo(size.width*0.3938477,size.height*0.5722656,size.width*0.3903320,size.height*0.5687500,size.width*0.3903320,size.height*0.5644531);
    path_10.lineTo(size.width*0.3903320,size.height*0.5019531);
    path_10.cubicTo(size.width*0.3903320,size.height*0.4976563,size.width*0.3938477,size.height*0.4941406,size.width*0.3981445,size.height*0.4941406);
    path_10.lineTo(size.width*0.7939453,size.height*0.4941406);
    path_10.lineTo(size.width*0.8459961,size.height*0.5332031);
    path_10.lineTo(size.width*0.7939453,size.height*0.5722656);
    path_10.lineTo(size.width*0.3981445,size.height*0.5722656);
    path_10.close();
    path_10.moveTo(size.width*0.3747070,size.height*0.7208008);
    path_10.cubicTo(size.width*0.4125977,size.height*0.7208008,size.width*0.4435547,size.height*0.7509766,size.width*0.4449219,size.height*0.7884766);
    path_10.cubicTo(size.width*0.4337891,size.height*0.7833008,size.width*0.4213867,size.height*0.7803711,size.width*0.4083984,size.height*0.7803711);
    path_10.cubicTo(size.width*0.3911133,size.height*0.7803711,size.width*0.3750977,size.height*0.7854492,size.width*0.3615234,size.height*0.7942383);
    path_10.cubicTo(size.width*0.3515625,size.height*0.7755859,size.width*0.3360352,size.height*0.7603516,size.width*0.3171875,size.height*0.7506836);
    path_10.cubicTo(size.width*0.3299805,size.height*0.7326172,size.width*0.3509766,size.height*0.7208008,size.width*0.3747070,size.height*0.7208008);
    path_10.close();
    path_10.moveTo(size.width*0.1823242,size.height*0.8916992);
    path_10.lineTo(size.width*0.1823242,size.height*0.8428711);
    path_10.cubicTo(size.width*0.1823242,size.height*0.7944336,size.width*0.2217773,size.height*0.7549805,size.width*0.2702148,size.height*0.7549805);
    path_10.cubicTo(size.width*0.2789063,size.height*0.7549805,size.width*0.2873047,size.height*0.7562500,size.width*0.2952148,size.height*0.7585938);
    path_10.cubicTo(size.width*0.3002930,size.height*0.7600586,size.width*0.3050781,size.height*0.7620117,size.width*0.3097656,size.height*0.7643555);
    path_10.cubicTo(size.width*0.3267578,size.height*0.7729492,size.width*0.3406250,size.height*0.7869141,size.width*0.3491211,size.height*0.8040039);
    path_10.cubicTo(size.width*0.3383789,size.height*0.8141602,size.width*0.3302734,size.height*0.8270508,size.width*0.3258789,size.height*0.8415039);
    path_10.cubicTo(size.width*0.3241211,size.height*0.8471680,size.width*0.3229492,size.height*0.8531250,size.width*0.3224609,size.height*0.8591797);
    path_10.cubicTo(size.width*0.3222656,size.height*0.8617188,size.width*0.3221680,size.height*0.8642578,size.width*0.3221680,size.height*0.8667969);
    path_10.lineTo(size.width*0.3221680,size.height*0.8916992);
    path_10.lineTo(size.width*0.1823242,size.height*0.8916992);
    path_10.close();
    path_10.moveTo(size.width*0.3375977,size.height*0.8916992);
    path_10.lineTo(size.width*0.3375977,size.height*0.8667969);
    path_10.cubicTo(size.width*0.3375977,size.height*0.8616211,size.width*0.3381836,size.height*0.8566406,size.width*0.3392578,size.height*0.8517578);
    path_10.cubicTo(size.width*0.3461914,size.height*0.8199219,size.width*0.3745117,size.height*0.7959961,size.width*0.4083984,size.height*0.7959961);
    path_10.cubicTo(size.width*0.4211914,size.height*0.7959961,size.width*0.4332031,size.height*0.7994141,size.width*0.4435547,size.height*0.8053711);
    path_10.cubicTo(size.width*0.4484375,size.height*0.8082031,size.width*0.4530273,size.height*0.8116211,size.width*0.4571289,size.height*0.8155273);
    path_10.cubicTo(size.width*0.4707031,size.height*0.8284180,size.width*0.4791992,size.height*0.8466797,size.width*0.4791992,size.height*0.8667969);
    path_10.lineTo(size.width*0.4791992,size.height*0.8916992);
    path_10.lineTo(size.width*0.3375977,size.height*0.8916992);
    path_10.close();

Paint paint_10_fill = Paint()..style=PaintingStyle.fill;
paint_10_fill.color = Color(0xff9A2D2F).withOpacity(1.0);
canvas.drawPath(path_10,paint_10_fill);

Path path_11 = Path();
    path_11.moveTo(size.width*0.2952148,size.height*0.7585937);
    path_11.cubicTo(size.width*0.2873047,size.height*0.7562500,size.width*0.2789063,size.height*0.7549805,size.width*0.2702148,size.height*0.7549805);
    path_11.cubicTo(size.width*0.2252930,size.height*0.7549805,size.width*0.1881836,size.height*0.7887695,size.width*0.1830078,size.height*0.8323242);
    path_11.cubicTo(size.width*0.2051758,size.height*0.8316406,size.width*0.2292969,size.height*0.8270508,size.width*0.2424805,size.height*0.8208984);
    path_11.cubicTo(size.width*0.2662109,size.height*0.8098633,size.width*0.2517578,size.height*0.7837891,size.width*0.2852539,size.height*0.7796875);
    path_11.cubicTo(size.width*0.2958008,size.height*0.7784180,size.width*0.3059570,size.height*0.7765625,size.width*0.3165039,size.height*0.7681641);
    path_11.cubicTo(size.width*0.3143555,size.height*0.7667969,size.width*0.3121094,size.height*0.7655273,size.width*0.3097656,size.height*0.7643555);
    path_11.cubicTo(size.width*0.3050781,size.height*0.7620117,size.width*0.3001953,size.height*0.7600586,size.width*0.2952148,size.height*0.7585937);
    path_11.close();
    path_11.moveTo(size.width*0.3747070,size.height*0.7208008);
    path_11.cubicTo(size.width*0.3533203,size.height*0.7208008,size.width*0.3340820,size.height*0.7304688,size.width*0.3211914,size.height*0.7456055);
    path_11.cubicTo(size.width*0.3198242,size.height*0.7472656,size.width*0.3184570,size.height*0.7489258,size.width*0.3171875,size.height*0.7506836);
    path_11.cubicTo(size.width*0.3219727,size.height*0.7531250,size.width*0.3264648,size.height*0.7558594,size.width*0.3307617,size.height*0.7589844);
    path_11.cubicTo(size.width*0.3313477,size.height*0.7587891,size.width*0.3320312,size.height*0.7584961,size.width*0.3326172,size.height*0.7583008);
    path_11.cubicTo(size.width*0.3412109,size.height*0.7551758,size.width*0.3472656,size.height*0.7493164,size.width*0.3538086,size.height*0.7458008);
    path_11.cubicTo(size.width*0.3648437,size.height*0.7398438,size.width*0.3806641,size.height*0.7470703,size.width*0.3984375,size.height*0.7470703);
    path_11.cubicTo(size.width*0.4057617,size.height*0.7470703,size.width*0.4133789,size.height*0.7448242,size.width*0.4214844,size.height*0.7385742);
    path_11.arcToPoint(Offset(size.width*0.3747070,size.height*0.7208008),radius: Radius.elliptical(size.width*0.07018066, size.height*0.07018066),rotation: 0 ,largeArc: false,clockwise: false);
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
