import 'dart:ui' as ui;
import 'package:flutter/widgets.dart';

class Icon6Widget extends StatelessWidget {
  final double? size;
  final Color? color;

  const Icon6Widget({
    super.key,
    this.size,
    this.color,
  });

  @override
  Widget build(BuildContext context) {
    return CustomPaint(
      size: Size.square(size ?? 24),
      painter: Icon6Painter(color: color),
    );
  }
}

class Icon6Painter extends CustomPainter {
  final Color? color;

  Icon6Painter({this.color});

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
    path_0.moveTo(size.width*0.9287109,size.height*0.7153320);
    path_0.cubicTo(size.width*0.9152344,size.height*0.7153320,size.width*0.9084961,size.height*0.7057617,size.width*0.9036133,size.height*0.6987305);
    path_0.cubicTo(size.width*0.8986328,size.height*0.6916016,size.width*0.8960937,size.height*0.6887695,size.width*0.8912109,size.height*0.6887695);
    path_0.cubicTo(size.width*0.8863281,size.height*0.6887695,size.width*0.8838867,size.height*0.6916992,size.width*0.8788086,size.height*0.6987305);
    path_0.cubicTo(size.width*0.8738281,size.height*0.7057617,size.width*0.8670898,size.height*0.7153320,size.width*0.8537109,size.height*0.7153320);
    path_0.cubicTo(size.width*0.8402344,size.height*0.7153320,size.width*0.8334961,size.height*0.7057617,size.width*0.8286133,size.height*0.6987305);
    path_0.cubicTo(size.width*0.8236328,size.height*0.6916016,size.width*0.8210937,size.height*0.6887695,size.width*0.8162109,size.height*0.6887695);
    path_0.cubicTo(size.width*0.8113281,size.height*0.6887695,size.width*0.8088867,size.height*0.6916992,size.width*0.8038086,size.height*0.6987305);
    path_0.cubicTo(size.width*0.7988281,size.height*0.7057617,size.width*0.7920898,size.height*0.7153320,size.width*0.7787109,size.height*0.7153320);
    path_0.cubicTo(size.width*0.7652344,size.height*0.7153320,size.width*0.7584961,size.height*0.7057617,size.width*0.7536133,size.height*0.6987305);
    path_0.cubicTo(size.width*0.7486328,size.height*0.6916016,size.width*0.7460937,size.height*0.6887695,size.width*0.7412109,size.height*0.6887695);
    path_0.cubicTo(size.width*0.7369141,size.height*0.6887695,size.width*0.7333984,size.height*0.6852539,size.width*0.7333984,size.height*0.6809570);
    path_0.cubicTo(size.width*0.7333984,size.height*0.6766602,size.width*0.7369141,size.height*0.6731445,size.width*0.7412109,size.height*0.6731445);
    path_0.cubicTo(size.width*0.7546875,size.height*0.6731445,size.width*0.7614258,size.height*0.6827148,size.width*0.7663086,size.height*0.6897461);
    path_0.cubicTo(size.width*0.7712891,size.height*0.6968750,size.width*0.7738281,size.height*0.6997070,size.width*0.7787109,size.height*0.6997070);
    path_0.cubicTo(size.width*0.7835937,size.height*0.6997070,size.width*0.7860352,size.height*0.6967773,size.width*0.7911133,size.height*0.6897461);
    path_0.cubicTo(size.width*0.7960937,size.height*0.6827148,size.width*0.8028320,size.height*0.6731445,size.width*0.8162109,size.height*0.6731445);
    path_0.cubicTo(size.width*0.8295898,size.height*0.6731445,size.width*0.8364258,size.height*0.6827148,size.width*0.8413086,size.height*0.6897461);
    path_0.cubicTo(size.width*0.8462891,size.height*0.6968750,size.width*0.8488281,size.height*0.6997070,size.width*0.8537109,size.height*0.6997070);
    path_0.cubicTo(size.width*0.8585937,size.height*0.6997070,size.width*0.8610352,size.height*0.6967773,size.width*0.8661133,size.height*0.6897461);
    path_0.cubicTo(size.width*0.8710937,size.height*0.6827148,size.width*0.8778320,size.height*0.6731445,size.width*0.8912109,size.height*0.6731445);
    path_0.cubicTo(size.width*0.9045898,size.height*0.6731445,size.width*0.9114258,size.height*0.6827148,size.width*0.9163086,size.height*0.6897461);
    path_0.cubicTo(size.width*0.9212891,size.height*0.6968750,size.width*0.9238281,size.height*0.6997070,size.width*0.9287109,size.height*0.6997070);
    path_0.cubicTo(size.width*0.9330078,size.height*0.6997070,size.width*0.9365234,size.height*0.7032227,size.width*0.9365234,size.height*0.7075195);
    path_0.cubicTo(size.width*0.9365234,size.height*0.7118164,size.width*0.9330078,size.height*0.7153320,size.width*0.9287109,size.height*0.7153320);
    path_0.close();
    path_0.moveTo(size.width*0.9287109,size.height*0.6665039);
    path_0.cubicTo(size.width*0.9152344,size.height*0.6665039,size.width*0.9084961,size.height*0.6569336,size.width*0.9036133,size.height*0.6499023);
    path_0.cubicTo(size.width*0.8986328,size.height*0.6427734,size.width*0.8960937,size.height*0.6399414,size.width*0.8912109,size.height*0.6399414);
    path_0.cubicTo(size.width*0.8863281,size.height*0.6399414,size.width*0.8838867,size.height*0.6428711,size.width*0.8788086,size.height*0.6499023);
    path_0.cubicTo(size.width*0.8738281,size.height*0.6569336,size.width*0.8670898,size.height*0.6665039,size.width*0.8537109,size.height*0.6665039);
    path_0.cubicTo(size.width*0.8402344,size.height*0.6665039,size.width*0.8334961,size.height*0.6569336,size.width*0.8286133,size.height*0.6499023);
    path_0.cubicTo(size.width*0.8236328,size.height*0.6427734,size.width*0.8210937,size.height*0.6399414,size.width*0.8162109,size.height*0.6399414);
    path_0.cubicTo(size.width*0.8113281,size.height*0.6399414,size.width*0.8088867,size.height*0.6428711,size.width*0.8038086,size.height*0.6499023);
    path_0.cubicTo(size.width*0.7988281,size.height*0.6569336,size.width*0.7920898,size.height*0.6665039,size.width*0.7787109,size.height*0.6665039);
    path_0.cubicTo(size.width*0.7652344,size.height*0.6665039,size.width*0.7584961,size.height*0.6569336,size.width*0.7536133,size.height*0.6499023);
    path_0.cubicTo(size.width*0.7486328,size.height*0.6427734,size.width*0.7460937,size.height*0.6399414,size.width*0.7412109,size.height*0.6399414);
    path_0.cubicTo(size.width*0.7369141,size.height*0.6399414,size.width*0.7333984,size.height*0.6364258,size.width*0.7333984,size.height*0.6321289);
    path_0.cubicTo(size.width*0.7333984,size.height*0.6278320,size.width*0.7369141,size.height*0.6243164,size.width*0.7412109,size.height*0.6243164);
    path_0.cubicTo(size.width*0.7546875,size.height*0.6243164,size.width*0.7614258,size.height*0.6338867,size.width*0.7663086,size.height*0.6409180);
    path_0.cubicTo(size.width*0.7712891,size.height*0.6480469,size.width*0.7738281,size.height*0.6508789,size.width*0.7787109,size.height*0.6508789);
    path_0.cubicTo(size.width*0.7835937,size.height*0.6508789,size.width*0.7860352,size.height*0.6479492,size.width*0.7911133,size.height*0.6409180);
    path_0.cubicTo(size.width*0.7960937,size.height*0.6338867,size.width*0.8028320,size.height*0.6243164,size.width*0.8162109,size.height*0.6243164);
    path_0.cubicTo(size.width*0.8295898,size.height*0.6243164,size.width*0.8364258,size.height*0.6338867,size.width*0.8413086,size.height*0.6409180);
    path_0.cubicTo(size.width*0.8462891,size.height*0.6480469,size.width*0.8488281,size.height*0.6508789,size.width*0.8537109,size.height*0.6508789);
    path_0.cubicTo(size.width*0.8585937,size.height*0.6508789,size.width*0.8610352,size.height*0.6479492,size.width*0.8661133,size.height*0.6409180);
    path_0.cubicTo(size.width*0.8710937,size.height*0.6338867,size.width*0.8778320,size.height*0.6243164,size.width*0.8912109,size.height*0.6243164);
    path_0.cubicTo(size.width*0.9045898,size.height*0.6243164,size.width*0.9114258,size.height*0.6338867,size.width*0.9163086,size.height*0.6409180);
    path_0.cubicTo(size.width*0.9212891,size.height*0.6480469,size.width*0.9238281,size.height*0.6508789,size.width*0.9287109,size.height*0.6508789);
    path_0.cubicTo(size.width*0.9330078,size.height*0.6508789,size.width*0.9365234,size.height*0.6543945,size.width*0.9365234,size.height*0.6586914);
    path_0.cubicTo(size.width*0.9365234,size.height*0.6629883,size.width*0.9330078,size.height*0.6665039,size.width*0.9287109,size.height*0.6665039);
    path_0.close();
    path_0.moveTo(size.width*0.2558594,size.height*0.2767578);
    path_0.cubicTo(size.width*0.2423828,size.height*0.2767578,size.width*0.2356445,size.height*0.2671875,size.width*0.2307617,size.height*0.2601562);
    path_0.cubicTo(size.width*0.2257813,size.height*0.2530273,size.width*0.2232422,size.height*0.2501953,size.width*0.2183594,size.height*0.2501953);
    path_0.cubicTo(size.width*0.2134766,size.height*0.2501953,size.width*0.2110352,size.height*0.2531250,size.width*0.2059570,size.height*0.2601562);
    path_0.cubicTo(size.width*0.2009766,size.height*0.2671875,size.width*0.1942383,size.height*0.2767578,size.width*0.1808594,size.height*0.2767578);
    path_0.cubicTo(size.width*0.1673828,size.height*0.2767578,size.width*0.1606445,size.height*0.2671875,size.width*0.1557617,size.height*0.2601562);
    path_0.cubicTo(size.width*0.1507813,size.height*0.2530273,size.width*0.1482422,size.height*0.2501953,size.width*0.1433594,size.height*0.2501953);
    path_0.cubicTo(size.width*0.1384766,size.height*0.2501953,size.width*0.1360352,size.height*0.2531250,size.width*0.1309570,size.height*0.2601562);
    path_0.cubicTo(size.width*0.1259766,size.height*0.2671875,size.width*0.1192383,size.height*0.2767578,size.width*0.1058594,size.height*0.2767578);
    path_0.cubicTo(size.width*0.09238281,size.height*0.2767578,size.width*0.08564453,size.height*0.2671875,size.width*0.08076172,size.height*0.2601562);
    path_0.cubicTo(size.width*0.07578125,size.height*0.2530273,size.width*0.07324219,size.height*0.2501953,size.width*0.06835938,size.height*0.2501953);
    path_0.cubicTo(size.width*0.06406250,size.height*0.2501953,size.width*0.06054688,size.height*0.2466797,size.width*0.06054688,size.height*0.2423828);
    path_0.cubicTo(size.width*0.06054688,size.height*0.2380859,size.width*0.06406250,size.height*0.2345703,size.width*0.06835938,size.height*0.2345703);
    path_0.cubicTo(size.width*0.08183594,size.height*0.2345703,size.width*0.08857422,size.height*0.2441406,size.width*0.09345703,size.height*0.2511719);
    path_0.cubicTo(size.width*0.09843750,size.height*0.2583008,size.width*0.1009766,size.height*0.2611328,size.width*0.1058594,size.height*0.2611328);
    path_0.cubicTo(size.width*0.1107422,size.height*0.2611328,size.width*0.1131836,size.height*0.2582031,size.width*0.1182617,size.height*0.2511719);
    path_0.cubicTo(size.width*0.1232422,size.height*0.2441406,size.width*0.1299805,size.height*0.2345703,size.width*0.1433594,size.height*0.2345703);
    path_0.cubicTo(size.width*0.1567383,size.height*0.2345703,size.width*0.1635742,size.height*0.2441406,size.width*0.1684570,size.height*0.2511719);
    path_0.cubicTo(size.width*0.1734375,size.height*0.2583008,size.width*0.1759766,size.height*0.2611328,size.width*0.1808594,size.height*0.2611328);
    path_0.cubicTo(size.width*0.1857422,size.height*0.2611328,size.width*0.1881836,size.height*0.2582031,size.width*0.1932617,size.height*0.2511719);
    path_0.cubicTo(size.width*0.1982422,size.height*0.2441406,size.width*0.2049805,size.height*0.2345703,size.width*0.2183594,size.height*0.2345703);
    path_0.cubicTo(size.width*0.2317383,size.height*0.2345703,size.width*0.2385742,size.height*0.2441406,size.width*0.2434570,size.height*0.2511719);
    path_0.cubicTo(size.width*0.2484375,size.height*0.2583008,size.width*0.2509766,size.height*0.2611328,size.width*0.2558594,size.height*0.2611328);
    path_0.cubicTo(size.width*0.2601562,size.height*0.2611328,size.width*0.2636719,size.height*0.2646484,size.width*0.2636719,size.height*0.2689453);
    path_0.cubicTo(size.width*0.2636719,size.height*0.2732422,size.width*0.2601562,size.height*0.2767578,size.width*0.2558594,size.height*0.2767578);
    path_0.close();
    path_0.moveTo(size.width*0.2558594,size.height*0.2279297);
    path_0.cubicTo(size.width*0.2423828,size.height*0.2279297,size.width*0.2356445,size.height*0.2183594,size.width*0.2307617,size.height*0.2113281);
    path_0.cubicTo(size.width*0.2257813,size.height*0.2041992,size.width*0.2232422,size.height*0.2013672,size.width*0.2183594,size.height*0.2013672);
    path_0.cubicTo(size.width*0.2134766,size.height*0.2013672,size.width*0.2110352,size.height*0.2042969,size.width*0.2059570,size.height*0.2113281);
    path_0.cubicTo(size.width*0.2009766,size.height*0.2183594,size.width*0.1942383,size.height*0.2279297,size.width*0.1808594,size.height*0.2279297);
    path_0.cubicTo(size.width*0.1673828,size.height*0.2279297,size.width*0.1606445,size.height*0.2183594,size.width*0.1557617,size.height*0.2113281);
    path_0.cubicTo(size.width*0.1507813,size.height*0.2041992,size.width*0.1482422,size.height*0.2013672,size.width*0.1433594,size.height*0.2013672);
    path_0.cubicTo(size.width*0.1384766,size.height*0.2013672,size.width*0.1360352,size.height*0.2042969,size.width*0.1309570,size.height*0.2113281);
    path_0.cubicTo(size.width*0.1259766,size.height*0.2183594,size.width*0.1192383,size.height*0.2279297,size.width*0.1058594,size.height*0.2279297);
    path_0.cubicTo(size.width*0.09238281,size.height*0.2279297,size.width*0.08564453,size.height*0.2183594,size.width*0.08076172,size.height*0.2113281);
    path_0.cubicTo(size.width*0.07578125,size.height*0.2041992,size.width*0.07324219,size.height*0.2013672,size.width*0.06835938,size.height*0.2013672);
    path_0.cubicTo(size.width*0.06406250,size.height*0.2013672,size.width*0.06054688,size.height*0.1978516,size.width*0.06054688,size.height*0.1935547);
    path_0.cubicTo(size.width*0.06054688,size.height*0.1892578,size.width*0.06406250,size.height*0.1857422,size.width*0.06835938,size.height*0.1857422);
    path_0.cubicTo(size.width*0.08183594,size.height*0.1857422,size.width*0.08857422,size.height*0.1953125,size.width*0.09345703,size.height*0.2023438);
    path_0.cubicTo(size.width*0.09843750,size.height*0.2094727,size.width*0.1009766,size.height*0.2123047,size.width*0.1058594,size.height*0.2123047);
    path_0.cubicTo(size.width*0.1107422,size.height*0.2123047,size.width*0.1131836,size.height*0.2093750,size.width*0.1182617,size.height*0.2023438);
    path_0.cubicTo(size.width*0.1232422,size.height*0.1953125,size.width*0.1299805,size.height*0.1857422,size.width*0.1433594,size.height*0.1857422);
    path_0.cubicTo(size.width*0.1567383,size.height*0.1857422,size.width*0.1635742,size.height*0.1953125,size.width*0.1684570,size.height*0.2023438);
    path_0.cubicTo(size.width*0.1734375,size.height*0.2094727,size.width*0.1759766,size.height*0.2123047,size.width*0.1808594,size.height*0.2123047);
    path_0.cubicTo(size.width*0.1857422,size.height*0.2123047,size.width*0.1881836,size.height*0.2093750,size.width*0.1932617,size.height*0.2023438);
    path_0.cubicTo(size.width*0.1982422,size.height*0.1953125,size.width*0.2049805,size.height*0.1857422,size.width*0.2183594,size.height*0.1857422);
    path_0.cubicTo(size.width*0.2317383,size.height*0.1857422,size.width*0.2385742,size.height*0.1953125,size.width*0.2434570,size.height*0.2023438);
    path_0.cubicTo(size.width*0.2484375,size.height*0.2094727,size.width*0.2509766,size.height*0.2123047,size.width*0.2558594,size.height*0.2123047);
    path_0.cubicTo(size.width*0.2601562,size.height*0.2123047,size.width*0.2636719,size.height*0.2158203,size.width*0.2636719,size.height*0.2201172);
    path_0.cubicTo(size.width*0.2636719,size.height*0.2244141,size.width*0.2601562,size.height*0.2279297,size.width*0.2558594,size.height*0.2279297);
    path_0.close();

Paint paint_0_fill = Paint()..style=PaintingStyle.fill;
paint_0_fill.color = Color(0xff9A2D2F).withOpacity(1.0);
canvas.drawPath(path_0,paint_0_fill);

Path path_1 = Path();
    path_1.moveTo(size.width*0.3437500,size.height*0.09990234);
    path_1.moveTo(size.width*0.3125000,size.height*0.09990234);
    path_1.arcToPoint(Offset(size.width*0.3750000,size.height*0.09990234),radius: Radius.elliptical(size.width*0.03125000, size.height*0.03125000),rotation: 0 ,largeArc: true,clockwise: false);
    path_1.arcToPoint(Offset(size.width*0.3125000,size.height*0.09990234),radius: Radius.elliptical(size.width*0.03125000, size.height*0.03125000),rotation: 0 ,largeArc: true,clockwise: false);
    path_1.close();

Paint paint_1_fill = Paint()..style=PaintingStyle.fill;
paint_1_fill.color = Color(0xffFFEB4D).withOpacity(1.0);
canvas.drawPath(path_1,paint_1_fill);

Path path_2 = Path();
    path_2.moveTo(size.width*0.3437500,size.height*0.1389648);
    path_2.cubicTo(size.width*0.3221680,size.height*0.1389648,size.width*0.3046875,size.height*0.1214844,size.width*0.3046875,size.height*0.09990234);
    path_2.cubicTo(size.width*0.3046875,size.height*0.07832031,size.width*0.3221680,size.height*0.06083984,size.width*0.3437500,size.height*0.06083984);
    path_2.cubicTo(size.width*0.3653320,size.height*0.06083984,size.width*0.3828125,size.height*0.07832031,size.width*0.3828125,size.height*0.09990234);
    path_2.cubicTo(size.width*0.3828125,size.height*0.1214844,size.width*0.3653320,size.height*0.1389648,size.width*0.3437500,size.height*0.1389648);
    path_2.close();
    path_2.moveTo(size.width*0.3437500,size.height*0.07646484);
    path_2.cubicTo(size.width*0.3308594,size.height*0.07646484,size.width*0.3203125,size.height*0.08701172,size.width*0.3203125,size.height*0.09990234);
    path_2.cubicTo(size.width*0.3203125,size.height*0.1127930,size.width*0.3308594,size.height*0.1233398,size.width*0.3437500,size.height*0.1233398);
    path_2.cubicTo(size.width*0.3566406,size.height*0.1233398,size.width*0.3671875,size.height*0.1127930,size.width*0.3671875,size.height*0.09990234);
    path_2.cubicTo(size.width*0.3671875,size.height*0.08701172,size.width*0.3566406,size.height*0.07646484,size.width*0.3437500,size.height*0.07646484);
    path_2.close();

Paint paint_2_fill = Paint()..style=PaintingStyle.fill;
paint_2_fill.color = Color(0xff9A2D2F).withOpacity(1.0);
canvas.drawPath(path_2,paint_2_fill);

Path path_3 = Path();
    path_3.moveTo(size.width*0.6816406,size.height*0.2708008);
    path_3.moveTo(size.width*0.5781250,size.height*0.2708008);
    path_3.arcToPoint(Offset(size.width*0.7851563,size.height*0.2708008),radius: Radius.elliptical(size.width*0.1035156, size.height*0.1035156),rotation: 0 ,largeArc: true,clockwise: false);
    path_3.arcToPoint(Offset(size.width*0.5781250,size.height*0.2708008),radius: Radius.elliptical(size.width*0.1035156, size.height*0.1035156),rotation: 0 ,largeArc: true,clockwise: false);
    path_3.close();

Paint paint_3_fill = Paint()..style=PaintingStyle.fill;
paint_3_fill.color = Color(0xffC0FCD0).withOpacity(1.0);
canvas.drawPath(path_3,paint_3_fill);

Path path_4 = Path();
    path_4.moveTo(size.width*0.7744141,size.height*0.3743164);
    path_4.moveTo(size.width*0.6708984,size.height*0.3743164);
    path_4.arcToPoint(Offset(size.width*0.8779297,size.height*0.3743164),radius: Radius.elliptical(size.width*0.1035156, size.height*0.1035156),rotation: 0 ,largeArc: true,clockwise: false);
    path_4.arcToPoint(Offset(size.width*0.6708984,size.height*0.3743164),radius: Radius.elliptical(size.width*0.1035156, size.height*0.1035156),rotation: 0 ,largeArc: true,clockwise: false);
    path_4.close();

Paint paint_4_fill = Paint()..style=PaintingStyle.fill;
paint_4_fill.color = Color(0xffFFACC2).withOpacity(1.0);
canvas.drawPath(path_4,paint_4_fill);

Path path_5 = Path();
    path_5.moveTo(size.width*0.7747070,size.height*0.2783203);
    path_5.cubicTo(size.width*0.7366211,size.height*0.2783203,size.width*0.7037109,size.height*0.3006836,size.width*0.6882812,size.height*0.3329102);
    path_5.cubicTo(size.width*0.6921875,size.height*0.3342773,size.width*0.7018555,size.height*0.3217773,size.width*0.7237305,size.height*0.3236328);
    path_5.cubicTo(size.width*0.7385742,size.height*0.3248047,size.width*0.7416016,size.height*0.3063477,size.width*0.7530273,size.height*0.3019531);
    path_5.cubicTo(size.width*0.7616211,size.height*0.2986328,size.width*0.7718750,size.height*0.3063477,size.width*0.7851562,size.height*0.3037109);
    path_5.cubicTo(size.width*0.7959961,size.height*0.3015625,size.width*0.8091797,size.height*0.2849609,size.width*0.7948242,size.height*0.2806641);
    path_5.cubicTo(size.width*0.7883789,size.height*0.2791016,size.width*0.7816406,size.height*0.2783203,size.width*0.7747070,size.height*0.2783203);
    path_5.close();

Paint paint_5_fill = Paint()..style=PaintingStyle.fill;
paint_5_fill.color = Color(0xffFFFFFF).withOpacity(1.0);
canvas.drawPath(path_5,paint_5_fill);

Path path_6 = Path();
    path_6.moveTo(size.width*0.5966797,size.height*0.3743164);
    path_6.moveTo(size.width*0.4931641,size.height*0.3743164);
    path_6.arcToPoint(Offset(size.width*0.7001953,size.height*0.3743164),radius: Radius.elliptical(size.width*0.1035156, size.height*0.1035156),rotation: 0 ,largeArc: true,clockwise: false);
    path_6.arcToPoint(Offset(size.width*0.4931641,size.height*0.3743164),radius: Radius.elliptical(size.width*0.1035156, size.height*0.1035156),rotation: 0 ,largeArc: true,clockwise: false);
    path_6.close();

Paint paint_6_fill = Paint()..style=PaintingStyle.fill;
paint_6_fill.color = Color(0xffFFEB4D).withOpacity(1.0);
canvas.drawPath(path_6,paint_6_fill);

Path path_7 = Path();
    path_7.moveTo(size.width*0.5902344,size.height*0.2427734);
    path_7.cubicTo(size.width*0.5902344,size.height*0.2494141,size.width*0.6065430,size.height*0.2210938,size.width*0.6104492,size.height*0.2235352);
    path_7.cubicTo(size.width*0.6143555,size.height*0.2259766,size.width*0.6125000,size.height*0.2461914,size.width*0.6213867,size.height*0.2469727);
    path_7.cubicTo(size.width*0.6311523,size.height*0.2478516,size.width*0.6386719,size.height*0.2392578,size.width*0.6433594,size.height*0.2298828);
    path_7.cubicTo(size.width*0.6490234,size.height*0.2186523,size.width*0.6492188,size.height*0.2037109,size.width*0.6624023,size.height*0.2015625);
    path_7.cubicTo(size.width*0.6740234,size.height*0.1996094,size.width*0.6779297,size.height*0.2111328,size.width*0.6882813,size.height*0.2142578);
    path_7.cubicTo(size.width*0.7004883,size.height*0.2179688,size.width*0.7151367,size.height*0.2128906,size.width*0.7213867,size.height*0.2062500);
    path_7.cubicTo(size.width*0.7242188,size.height*0.2032227,size.width*0.7315430,size.height*0.1962891,size.width*0.7228516,size.height*0.1849609);
    path_7.cubicTo(size.width*0.7103516,size.height*0.1790039,size.width*0.6963867,size.height*0.1756836,size.width*0.6816406,size.height*0.1756836);
    path_7.cubicTo(size.width*0.6387695,size.height*0.1754883,size.width*0.6024414,size.height*0.2038086,size.width*0.5902344,size.height*0.2427734);
    path_7.close();
    path_7.moveTo(size.width*0.5969727,size.height*0.2783203);
    path_7.cubicTo(size.width*0.5608398,size.height*0.2783203,size.width*0.5292969,size.height*0.2984375,size.width*0.5129883,size.height*0.3281250);
    path_7.cubicTo(size.width*0.5081055,size.height*0.3363281,size.width*0.5121094,size.height*0.3426758,size.width*0.5181641,size.height*0.3402344);
    path_7.cubicTo(size.width*0.5347656,size.height*0.3336914,size.width*0.5379883,size.height*0.3161133,size.width*0.5584961,size.height*0.3131836);
    path_7.cubicTo(size.width*0.5691406,size.height*0.3116211,size.width*0.6131836,size.height*0.3392578,size.width*0.6336914,size.height*0.3128906);
    path_7.cubicTo(size.width*0.6462891,size.height*0.2966797,size.width*0.6734375,size.height*0.3145508,size.width*0.6612305,size.height*0.3032227);
    path_7.cubicTo(size.width*0.6443359,size.height*0.2877930,size.width*0.6217773,size.height*0.2783203,size.width*0.5969727,size.height*0.2783203);
    path_7.close();

Paint paint_7_fill = Paint()..style=PaintingStyle.fill;
paint_7_fill.color = Color(0xffFFFFFF).withOpacity(1.0);
canvas.drawPath(path_7,paint_7_fill);

Path path_8 = Path();
    path_8.moveTo(size.width*0.4794922,size.height*0.3768555);
    path_8.cubicTo(size.width*0.4794922,size.height*0.4884766,size.width*0.5700195,size.height*0.5789062,size.width*0.6816406,size.height*0.5789062);
    path_8.cubicTo(size.width*0.7932617,size.height*0.5789062,size.width*0.8837891,size.height*0.4884766,size.width*0.8837891,size.height*0.3768555);
    path_8.lineTo(size.width*0.8837891,size.height*0.3767578);
    path_8.lineTo(size.width*0.4794922,size.height*0.3767578);
    path_8.lineTo(size.width*0.4794922,size.height*0.3768555);
    path_8.close();

Paint paint_8_fill = Paint()..style=PaintingStyle.fill;
paint_8_fill.color = Color(0xffDAE5FF).withOpacity(1.0);
canvas.drawPath(path_8,paint_8_fill);

Path path_9 = Path();
    path_9.moveTo(size.width*0.8534180,size.height*0.4675781);
    path_9.cubicTo(size.width*0.8389648,size.height*0.4929688,size.width*0.8296875,size.height*0.4874023,size.width*0.8182617,size.height*0.4976563);
    path_9.cubicTo(size.width*0.7898437,size.height*0.5233398,size.width*0.7616211,size.height*0.5125000,size.width*0.7314453,size.height*0.5193359);
    path_9.cubicTo(size.width*0.7028320,size.height*0.5258789,size.width*0.6936523,size.height*0.5707031,size.width*0.6471680,size.height*0.5612305);
    path_9.cubicTo(size.width*0.6199219,size.height*0.5556641,size.width*0.5970703,size.height*0.5508789,size.width*0.5974609,size.height*0.5518555);
    path_9.cubicTo(size.width*0.6229492,size.height*0.5641602,size.width*0.6515625,size.height*0.5710938,size.width*0.6816406,size.height*0.5710938);
    path_9.cubicTo(size.width*0.7559570,size.height*0.5709961,size.width*0.8207031,size.height*0.5290039,size.width*0.8534180,size.height*0.4675781);
    path_9.close();

Paint paint_9_fill = Paint()..style=PaintingStyle.fill;
paint_9_fill.color = Color(0xffFFFFFF).withOpacity(1.0);
canvas.drawPath(path_9,paint_9_fill);

Path path_10 = Path();
    path_10.moveTo(size.width*0.1357422,size.height*0.6458008);
    path_10.lineTo(size.width*0.5966797,size.height*0.6458008);
    path_10.lineTo(size.width*0.5966797,size.height*0.9270508);
    path_10.lineTo(size.width*0.1357422,size.height*0.9270508);
    path_10.close();

Paint paint_10_fill = Paint()..style=PaintingStyle.fill;
paint_10_fill.color = Color(0xffFFE0B6).withOpacity(1.0);
canvas.drawPath(path_10,paint_10_fill);

Path path_11 = Path();
    path_11.moveTo(size.width*0.5966797,size.height*0.6458008);
    path_11.lineTo(size.width*0.1357422,size.height*0.6458008);
    path_11.lineTo(size.width*0.4634766,size.height*0.5774414);
    path_11.close();

Paint paint_11_fill = Paint()..style=PaintingStyle.fill;
paint_11_fill.color = Color(0xffFFACC2).withOpacity(1.0);
canvas.drawPath(path_11,paint_11_fill);

Path path_12 = Path();
    path_12.moveTo(size.width*0.1357422,size.height*0.7395508);
    path_12.lineTo(size.width*0.5966797,size.height*0.7395508);
    path_12.lineTo(size.width*0.5966797,size.height*0.8333008);
    path_12.lineTo(size.width*0.1357422,size.height*0.8333008);
    path_12.close();

Paint paint_12_fill = Paint()..style=PaintingStyle.fill;
paint_12_fill.color = Color(0xffFFD7F5).withOpacity(1.0);
canvas.drawPath(path_12,paint_12_fill);

Path path_13 = Path();
    path_13.moveTo(size.width*0.3772461,size.height*0.5333984);
    path_13.cubicTo(size.width*0.3772461,size.height*0.5333984,size.width*0.3985352,size.height*0.5238281,size.width*0.4154297,size.height*0.5373047);
    path_13.cubicTo(size.width*0.4282227,size.height*0.5475586,size.width*0.4346680,size.height*0.5671875,size.width*0.4298828,size.height*0.5927734);
    path_13.cubicTo(size.width*0.4247070,size.height*0.6208008,size.width*0.3940430,size.height*0.6227539,size.width*0.3842773,size.height*0.6188477);
    path_13.cubicTo(size.width*0.3745117,size.height*0.6149414,size.width*0.3833984,size.height*0.6122070,size.width*0.3683594,size.height*0.6181641);
    path_13.cubicTo(size.width*0.3534180,size.height*0.6241211,size.width*0.3144531,size.height*0.6059570,size.width*0.3208984,size.height*0.5698242);
    path_13.cubicTo(size.width*0.3288086,size.height*0.5261719,size.width*0.3694336,size.height*0.5255859,size.width*0.3772461,size.height*0.5333984);
    path_13.close();

Paint paint_13_fill = Paint()..style=PaintingStyle.fill;
paint_13_fill.color = Color(0xffFFACC2).withOpacity(1.0);
canvas.drawPath(path_13,paint_13_fill);

Path path_14 = Path();
    path_14.moveTo(size.width*0.8906250,size.height*0.9197266);
    path_14.lineTo(size.width*0.6894531,size.height*0.9197266);
    path_14.lineTo(size.width*0.6894531,size.height*0.5866211);
    path_14.cubicTo(size.width*0.7425781,size.height*0.5846680,size.width*0.7922852,size.height*0.5630859,size.width*0.8300781,size.height*0.5252930);
    path_14.cubicTo(size.width*0.8697266,size.height*0.4856445,size.width*0.8916016,size.height*0.4330078,size.width*0.8916016,size.height*0.3769531);
    path_14.lineTo(size.width*0.8916016,size.height*0.3768555);
    path_14.cubicTo(size.width*0.8916016,size.height*0.3731445,size.width*0.8890625,size.height*0.3701172,size.width*0.8856445,size.height*0.3692383);
    path_14.cubicTo(size.width*0.8832031,size.height*0.3164063,size.width*0.8438477,size.height*0.2730469,size.width*0.7927734,size.height*0.2645508);
    path_14.cubicTo(size.width*0.7895508,size.height*0.2060547,size.width*0.7409180,size.height*0.1594727,size.width*0.6816406,size.height*0.1594727);
    path_14.cubicTo(size.width*0.6217773,size.height*0.1594727,size.width*0.5728516,size.height*0.2069336,size.width*0.5704102,size.height*0.2661133);
    path_14.cubicTo(size.width*0.5233398,size.height*0.2775391,size.width*0.4878906,size.height*0.3189453,size.width*0.4854492,size.height*0.3689453);
    path_14.lineTo(size.width*0.4794922,size.height*0.3689453);
    path_14.cubicTo(size.width*0.4751953,size.height*0.3689453,size.width*0.4717773,size.height*0.3723633,size.width*0.4716797,size.height*0.3766602);
    path_14.lineTo(size.width*0.4716797,size.height*0.3768555);
    path_14.cubicTo(size.width*0.4716797,size.height*0.4329102,size.width*0.4935547,size.height*0.4856445,size.width*0.5332031,size.height*0.5251953);
    path_14.cubicTo(size.width*0.5709961,size.height*0.5629883,size.width*0.6207031,size.height*0.5845703,size.width*0.6738281,size.height*0.5865234);
    path_14.lineTo(size.width*0.6738281,size.height*0.9197266);
    path_14.lineTo(size.width*0.6044922,size.height*0.9197266);
    path_14.lineTo(size.width*0.6044922,size.height*0.6458008);
    path_14.cubicTo(size.width*0.6044922,size.height*0.6453125,size.width*0.6043945,size.height*0.6448242,size.width*0.6042969,size.height*0.6443359);
    path_14.lineTo(size.width*0.6042969,size.height*0.6441406);
    path_14.cubicTo(size.width*0.6042969,size.height*0.6439453,size.width*0.6041992,size.height*0.6438477,size.width*0.6041992,size.height*0.6436523);
    path_14.cubicTo(size.width*0.6041992,size.height*0.6435547,size.width*0.6041016,size.height*0.6434570,size.width*0.6041016,size.height*0.6433594);
    path_14.cubicTo(size.width*0.6041016,size.height*0.6432617,size.width*0.6040039,size.height*0.6430664,size.width*0.6039062,size.height*0.6429687);
    path_14.cubicTo(size.width*0.6039062,size.height*0.6428711,size.width*0.6038086,size.height*0.6427734,size.width*0.6038086,size.height*0.6426758);
    path_14.cubicTo(size.width*0.6037109,size.height*0.6424805,size.width*0.6037109,size.height*0.6423828,size.width*0.6036133,size.height*0.6422852);
    path_14.cubicTo(size.width*0.6036133,size.height*0.6421875,size.width*0.6035156,size.height*0.6421875,size.width*0.6035156,size.height*0.6420898);
    path_14.cubicTo(size.width*0.6033203,size.height*0.6416992,size.width*0.6030273,size.height*0.6413086,size.width*0.6027344,size.height*0.6409180);
    path_14.cubicTo(size.width*0.6027344,size.height*0.6409180,size.width*0.6027344,size.height*0.6408203,size.width*0.6026367,size.height*0.6408203);
    path_14.cubicTo(size.width*0.6025391,size.height*0.6406250,size.width*0.6023437,size.height*0.6405273,size.width*0.6022461,size.height*0.6403320);
    path_14.lineTo(size.width*0.6021484,size.height*0.6402344);
    path_14.lineTo(size.width*0.6017578,size.height*0.6398437);
    path_14.cubicTo(size.width*0.6016602,size.height*0.6398437,size.width*0.6016602,size.height*0.6397461,size.width*0.6015625,size.height*0.6397461);
    path_14.cubicTo(size.width*0.6014648,size.height*0.6396484,size.width*0.6012695,size.height*0.6395508,size.width*0.6011719,size.height*0.6394531);
    path_14.cubicTo(size.width*0.6010742,size.height*0.6394531,size.width*0.6010742,size.height*0.6393555,size.width*0.6009766,size.height*0.6393555);
    path_14.cubicTo(size.width*0.6008789,size.height*0.6392578,size.width*0.6006836,size.height*0.6391602,size.width*0.6005859,size.height*0.6391602);
    path_14.cubicTo(size.width*0.6004883,size.height*0.6391602,size.width*0.6003906,size.height*0.6390625,size.width*0.6002930,size.height*0.6390625);
    path_14.lineTo(size.width*0.6001953,size.height*0.6390625);
    path_14.lineTo(size.width*0.4668945,size.height*0.5707031);
    path_14.cubicTo(size.width*0.4653320,size.height*0.5699219,size.width*0.4634766,size.height*0.5696289,size.width*0.4617187,size.height*0.5700195);
    path_14.lineTo(size.width*0.4393555,size.height*0.5747070);
    path_14.cubicTo(size.width*0.4388672,size.height*0.5564453,size.width*0.4323242,size.height*0.5413086,size.width*0.4203125,size.height*0.5318359);
    path_14.cubicTo(size.width*0.4081055,size.height*0.5220703,size.width*0.3942383,size.height*0.5220703,size.width*0.3849609,size.height*0.5237305);
    path_14.cubicTo(size.width*0.3863281,size.height*0.4908203,size.width*0.3910156,size.height*0.4228516,size.width*0.4005859,size.height*0.4037109);
    path_14.cubicTo(size.width*0.4149414,size.height*0.3749023,size.width*0.4370117,size.height*0.3824219,size.width*0.4394531,size.height*0.3833984);
    path_14.cubicTo(size.width*0.4434570,size.height*0.3849609,size.width*0.4479492,size.height*0.3831055,size.width*0.4496094,size.height*0.3791016);
    path_14.cubicTo(size.width*0.4512695,size.height*0.3750977,size.width*0.4493164,size.height*0.3705078,size.width*0.4453125,size.height*0.3689453);
    path_14.cubicTo(size.width*0.4443359,size.height*0.3685547,size.width*0.4353516,size.height*0.3650391,size.width*0.4237305,size.height*0.3667969);
    path_14.cubicTo(size.width*0.4128906,size.height*0.3683594,size.width*0.3975586,size.height*0.3749023,size.width*0.3867187,size.height*0.3967773);
    path_14.cubicTo(size.width*0.3747070,size.height*0.4208984,size.width*0.3706055,size.height*0.4964844,size.width*0.3695312,size.height*0.5228516);
    path_14.cubicTo(size.width*0.3633789,size.height*0.5219727,size.width*0.3562500,size.height*0.5225586,size.width*0.3493164,size.height*0.5247070);
    path_14.cubicTo(size.width*0.3382812,size.height*0.5282227,size.width*0.3188477,size.height*0.5385742,size.width*0.3133789,size.height*0.5691406);
    path_14.cubicTo(size.width*0.3114258,size.height*0.5801758,size.width*0.3130859,size.height*0.5908203,size.width*0.3178711,size.height*0.6000977);
    path_14.lineTo(size.width*0.1342773,size.height*0.6383789);
    path_14.cubicTo(size.width*0.1337891,size.height*0.6384766,size.width*0.1333008,size.height*0.6386719,size.width*0.1328125,size.height*0.6387695);
    path_14.cubicTo(size.width*0.1327148,size.height*0.6388672,size.width*0.1325195,size.height*0.6388672,size.width*0.1324219,size.height*0.6389648);
    path_14.cubicTo(size.width*0.1323242,size.height*0.6389648,size.width*0.1322266,size.height*0.6390625,size.width*0.1321289,size.height*0.6390625);
    path_14.cubicTo(size.width*0.1320312,size.height*0.6391602,size.width*0.1319336,size.height*0.6391602,size.width*0.1318359,size.height*0.6392578);
    path_14.cubicTo(size.width*0.1317383,size.height*0.6393555,size.width*0.1316406,size.height*0.6393555,size.width*0.1315430,size.height*0.6394531);
    path_14.cubicTo(size.width*0.1314453,size.height*0.6395508,size.width*0.1313477,size.height*0.6395508,size.width*0.1312500,size.height*0.6396484);
    path_14.cubicTo(size.width*0.1311523,size.height*0.6397461,size.width*0.1310547,size.height*0.6398438,size.width*0.1309570,size.height*0.6398438);
    path_14.cubicTo(size.width*0.1308594,size.height*0.6399414,size.width*0.1307617,size.height*0.6400391,size.width*0.1306641,size.height*0.6400391);
    path_14.lineTo(size.width*0.1303711,size.height*0.6403320);
    path_14.lineTo(size.width*0.1300781,size.height*0.6406250);
    path_14.cubicTo(size.width*0.1299805,size.height*0.6407227,size.width*0.1298828,size.height*0.6408203,size.width*0.1298828,size.height*0.6409180);
    path_14.lineTo(size.width*0.1295898,size.height*0.6412109);
    path_14.cubicTo(size.width*0.1294922,size.height*0.6413086,size.width*0.1294922,size.height*0.6414063,size.width*0.1293945,size.height*0.6415039);
    path_14.cubicTo(size.width*0.1292969,size.height*0.6416016,size.width*0.1291992,size.height*0.6416992,size.width*0.1291992,size.height*0.6418945);
    path_14.cubicTo(size.width*0.1291016,size.height*0.6419922,size.width*0.1291016,size.height*0.6420898,size.width*0.1290039,size.height*0.6421875);
    path_14.cubicTo(size.width*0.1289062,size.height*0.6422852,size.width*0.1289062,size.height*0.6424805,size.width*0.1288086,size.height*0.6425781);
    path_14.cubicTo(size.width*0.1288086,size.height*0.6426758,size.width*0.1287109,size.height*0.6427734,size.width*0.1287109,size.height*0.6428711);
    path_14.cubicTo(size.width*0.1286133,size.height*0.6429687,size.width*0.1286133,size.height*0.6431641,size.width*0.1285156,size.height*0.6432617);
    path_14.cubicTo(size.width*0.1285156,size.height*0.6433594,size.width*0.1284180,size.height*0.6434570,size.width*0.1284180,size.height*0.6435547);
    path_14.cubicTo(size.width*0.1284180,size.height*0.6436523,size.width*0.1283203,size.height*0.6438477,size.width*0.1283203,size.height*0.6439453);
    path_14.cubicTo(size.width*0.1283203,size.height*0.6440430,size.width*0.1282227,size.height*0.6441406,size.width*0.1282227,size.height*0.6442383);
    path_14.cubicTo(size.width*0.1282227,size.height*0.6443359,size.width*0.1281250,size.height*0.6445312,size.width*0.1281250,size.height*0.6446289);
    path_14.cubicTo(size.width*0.1281250,size.height*0.6447266,size.width*0.1281250,size.height*0.6448242,size.width*0.1280273,size.height*0.6450195);
    path_14.cubicTo(size.width*0.1280273,size.height*0.6451172,size.width*0.1280273,size.height*0.6453125,size.width*0.1279297,size.height*0.6454102);
    path_14.lineTo(size.width*0.1279297,size.height*0.9200195);
    path_14.lineTo(size.width*0.09570313,size.height*0.9200195);
    path_14.cubicTo(size.width*0.09140625,size.height*0.9200195,size.width*0.08789063,size.height*0.9235352,size.width*0.08789063,size.height*0.9278320);
    path_14.cubicTo(size.width*0.08789063,size.height*0.9321289,size.width*0.09140625,size.height*0.9356445,size.width*0.09570313,size.height*0.9356445);
    path_14.lineTo(size.width*0.8906250,size.height*0.9356445);
    path_14.cubicTo(size.width*0.8949219,size.height*0.9356445,size.width*0.8984375,size.height*0.9321289,size.width*0.8984375,size.height*0.9278320);
    path_14.cubicTo(size.width*0.8984375,size.height*0.9235352,size.width*0.8949219,size.height*0.9197266,size.width*0.8906250,size.height*0.9197266);
    path_14.close();
    path_14.moveTo(size.width*0.3287109,size.height*0.5716797);
    path_14.cubicTo(size.width*0.3323242,size.height*0.5513672,size.width*0.3435547,size.height*0.5431641,size.width*0.3522461,size.height*0.5399414);
    path_14.cubicTo(size.width*0.3619141,size.height*0.5363281,size.width*0.3701172,size.height*0.5380859,size.width*0.3717773,size.height*0.5393555);
    path_14.cubicTo(size.width*0.3741211,size.height*0.5416016,size.width*0.3775391,size.height*0.5422852,size.width*0.3804688,size.height*0.5409180);
    path_14.cubicTo(size.width*0.3806641,size.height*0.5408203,size.width*0.3975586,size.height*0.5333984,size.width*0.4106445,size.height*0.5438477);
    path_14.cubicTo(size.width*0.4192383,size.height*0.5506836,size.width*0.4238281,size.height*0.5628906,size.width*0.4237305,size.height*0.5777344);
    path_14.cubicTo(size.width*0.4237305,size.height*0.5822266,size.width*0.4232422,size.height*0.5869141,size.width*0.4223633,size.height*0.5917969);
    path_14.cubicTo(size.width*0.4222656,size.height*0.5925781,size.width*0.4220703,size.height*0.5933594,size.width*0.4218750,size.height*0.5940430);
    path_14.cubicTo(size.width*0.4201172,size.height*0.6007812,size.width*0.4162109,size.height*0.6057617,size.width*0.4103516,size.height*0.6090820);
    path_14.cubicTo(size.width*0.4014648,size.height*0.6139648,size.width*0.3908203,size.height*0.6133789,size.width*0.3874023,size.height*0.6120117);
    path_14.cubicTo(size.width*0.3856445,size.height*0.6113281,size.width*0.3852539,size.height*0.6109375,size.width*0.3850586,size.height*0.6106445);
    path_14.cubicTo(size.width*0.3829102,size.height*0.6082031,size.width*0.3806641,size.height*0.6073242,size.width*0.3783203,size.height*0.6073242);
    path_14.cubicTo(size.width*0.3755859,size.height*0.6073242,size.width*0.3727539,size.height*0.6084961,size.width*0.3695313,size.height*0.6097656);
    path_14.cubicTo(size.width*0.3684570,size.height*0.6101562,size.width*0.3671875,size.height*0.6107422,size.width*0.3657227,size.height*0.6113281);
    path_14.cubicTo(size.width*0.3628906,size.height*0.6125000,size.width*0.3567383,size.height*0.6119141,size.width*0.3500977,size.height*0.6089844);
    path_14.cubicTo(size.width*0.3469727,size.height*0.6076172,size.width*0.3437500,size.height*0.6057617,size.width*0.3407227,size.height*0.6032227);
    path_14.cubicTo(size.width*0.3384766,size.height*0.6013672,size.width*0.3361328,size.height*0.5991211,size.width*0.3341797,size.height*0.5962891);
    path_14.cubicTo(size.width*0.3297852,size.height*0.5906250,size.width*0.3267578,size.height*0.5824219,size.width*0.3287109,size.height*0.5716797);
    path_14.close();
    path_14.moveTo(size.width*0.3285156,size.height*0.6135742);
    path_14.cubicTo(size.width*0.3291992,size.height*0.6142578,size.width*0.3299805,size.height*0.6148437,size.width*0.3306641,size.height*0.6154297);
    path_14.cubicTo(size.width*0.3433594,size.height*0.6257812,size.width*0.3604492,size.height*0.6301758,size.width*0.3713867,size.height*0.6258789);
    path_14.cubicTo(size.width*0.3729492,size.height*0.6252930,size.width*0.3742187,size.height*0.6247070,size.width*0.3752930,size.height*0.6243164);
    path_14.cubicTo(size.width*0.3756836,size.height*0.6241211,size.width*0.3760742,size.height*0.6240234,size.width*0.3763672,size.height*0.6238281);
    path_14.cubicTo(size.width*0.3776367,size.height*0.6247070,size.width*0.3792969,size.height*0.6255859,size.width*0.3814453,size.height*0.6264648);
    path_14.cubicTo(size.width*0.3847656,size.height*0.6278320,size.width*0.3892578,size.height*0.6285156,size.width*0.3942383,size.height*0.6285156);
    path_14.cubicTo(size.width*0.4016602,size.height*0.6285156,size.width*0.4102539,size.height*0.6267578,size.width*0.4177734,size.height*0.6226563);
    path_14.cubicTo(size.width*0.4285156,size.height*0.6167969,size.width*0.4353516,size.height*0.6070313,size.width*0.4376953,size.height*0.5945313);
    path_14.cubicTo(size.width*0.4379883,size.height*0.5931641,size.width*0.4381836,size.height*0.5917969,size.width*0.4383789,size.height*0.5905273);
    path_14.lineTo(size.width*0.4623047,size.height*0.5855469);
    path_14.lineTo(size.width*0.5643555,size.height*0.6378906);
    path_14.lineTo(size.width*0.2114258,size.height*0.6378906);
    path_14.lineTo(size.width*0.3285156,size.height*0.6135742);
    path_14.close();
    path_14.moveTo(size.width*0.1435547,size.height*0.6536133);
    path_14.lineTo(size.width*0.5888672,size.height*0.6536133);
    path_14.lineTo(size.width*0.5888672,size.height*0.7317383);
    path_14.lineTo(size.width*0.1435547,size.height*0.7317383);
    path_14.lineTo(size.width*0.1435547,size.height*0.6536133);
    path_14.close();
    path_14.moveTo(size.width*0.1435547,size.height*0.7473633);
    path_14.lineTo(size.width*0.5888672,size.height*0.7473633);
    path_14.lineTo(size.width*0.5888672,size.height*0.8254883);
    path_14.lineTo(size.width*0.1435547,size.height*0.8254883);
    path_14.lineTo(size.width*0.1435547,size.height*0.7473633);
    path_14.close();
    path_14.moveTo(size.width*0.1435547,size.height*0.8411133);
    path_14.lineTo(size.width*0.5888672,size.height*0.8411133);
    path_14.lineTo(size.width*0.5888672,size.height*0.9192383);
    path_14.lineTo(size.width*0.1435547,size.height*0.9192383);
    path_14.lineTo(size.width*0.1435547,size.height*0.8411133);
    path_14.close();
    path_14.moveTo(size.width*0.8699219,size.height*0.3689453);
    path_14.lineTo(size.width*0.6789063,size.height*0.3689453);
    path_14.cubicTo(size.width*0.6789063,size.height*0.3681641,size.width*0.6790039,size.height*0.3672852,size.width*0.6791016,size.height*0.3665039);
    path_14.cubicTo(size.width*0.6798828,size.height*0.3568359,size.width*0.6821289,size.height*0.3475586,size.width*0.6856445,size.height*0.3388672);
    path_14.cubicTo(size.width*0.6880859,size.height*0.3327148,size.width*0.6911133,size.height*0.3269531,size.width*0.6947266,size.height*0.3215820);
    path_14.cubicTo(size.width*0.7119141,size.height*0.2958008,size.width*0.7412109,size.height*0.2787109,size.width*0.7745117,size.height*0.2787109);
    path_14.lineTo(size.width*0.7771484,size.height*0.2787109);
    path_14.cubicTo(size.width*0.7824219,size.height*0.2788086,size.width*0.7875977,size.height*0.2793945,size.width*0.7926758,size.height*0.2803711);
    path_14.cubicTo(size.width*0.8349609,size.height*0.2885742,size.width*0.8674805,size.height*0.3248047,size.width*0.8699219,size.height*0.3689453);
    path_14.close();
    path_14.moveTo(size.width*0.6816406,size.height*0.1750977);
    path_14.cubicTo(size.width*0.7318359,size.height*0.1750977,size.width*0.7730469,size.height*0.2138672,size.width*0.7770508,size.height*0.2629883);
    path_14.lineTo(size.width*0.7744141,size.height*0.2629883);
    path_14.cubicTo(size.width*0.7381836,size.height*0.2629883,size.width*0.7058594,size.height*0.2803711,size.width*0.6855469,size.height*0.3073242);
    path_14.cubicTo(size.width*0.6652344,size.height*0.2803711,size.width*0.6329102,size.height*0.2629883,size.width*0.5966797,size.height*0.2629883);
    path_14.cubicTo(size.width*0.5931641,size.height*0.2629883,size.width*0.5896484,size.height*0.2631836,size.width*0.5862305,size.height*0.2634766);
    path_14.cubicTo(size.width*0.5899414,size.height*0.2141602,size.width*0.6313477,size.height*0.1750977,size.width*0.6816406,size.height*0.1750977);
    path_14.close();
    path_14.moveTo(size.width*0.5708984,size.height*0.2821289);
    path_14.cubicTo(size.width*0.5758789,size.height*0.2807617,size.width*0.5810547,size.height*0.2796875,size.width*0.5863281,size.height*0.2791992);
    path_14.cubicTo(size.width*0.5897461,size.height*0.2788086,size.width*0.5931641,size.height*0.2786133,size.width*0.5966797,size.height*0.2786133);
    path_14.cubicTo(size.width*0.6299805,size.height*0.2786133,size.width*0.6592773,size.height*0.2957031,size.width*0.6764648,size.height*0.3214844);
    path_14.cubicTo(size.width*0.6693359,size.height*0.3345703,size.width*0.6648438,size.height*0.3492187,size.width*0.6634766,size.height*0.3647461);
    path_14.cubicTo(size.width*0.6633789,size.height*0.3661133,size.width*0.6632813,size.height*0.3674805,size.width*0.6631836,size.height*0.3689453);
    path_14.lineTo(size.width*0.5010742,size.height*0.3689453);
    path_14.cubicTo(size.width*0.5034180,size.height*0.3275391,size.width*0.5323242,size.height*0.2929687,size.width*0.5708984,size.height*0.2821289);
    path_14.close();
    path_14.moveTo(size.width*0.6771484,size.height*0.5710937);
    path_14.cubicTo(size.width*0.5746094,size.height*0.5687500,size.width*0.4914062,size.height*0.4867187,size.width*0.4874023,size.height*0.3846680);
    path_14.lineTo(size.width*0.8757812,size.height*0.3846680);
    path_14.cubicTo(size.width*0.8717773,size.height*0.4867187,size.width*0.7885742,size.height*0.5688477,size.width*0.6860352,size.height*0.5710937);
    path_14.cubicTo(size.width*0.6848633,size.height*0.5702148,size.width*0.6784180,size.height*0.5702148,size.width*0.6771484,size.height*0.5710937);
    path_14.close();

Paint paint_14_fill = Paint()..style=PaintingStyle.fill;
paint_14_fill.color = Color(0xff9A2D2F).withOpacity(1.0);
canvas.drawPath(path_14,paint_14_fill);

Path path_15 = Path();
    path_15.moveTo(size.width*0.3502930,size.height*0.5527344);
    path_15.cubicTo(size.width*0.3502930,size.height*0.5527344,size.width*0.3544922,size.height*0.5450195,size.width*0.3597656,size.height*0.5461914);
    path_15.cubicTo(size.width*0.3649414,size.height*0.5473633,size.width*0.3639648,size.height*0.5508789,size.width*0.3627930,size.height*0.5550781);
    path_15.cubicTo(size.width*0.3617187,size.height*0.5589844,size.width*0.3576172,size.height*0.5673828,size.width*0.3528320,size.height*0.5657227);
    path_15.cubicTo(size.width*0.3487305,size.height*0.5642578,size.width*0.3477539,size.height*0.5581055,size.width*0.3502930,size.height*0.5527344);
    path_15.close();

Paint paint_15_fill = Paint()..style=PaintingStyle.fill;
paint_15_fill.color = Color(0xffFFFFFF).withOpacity(1.0);
canvas.drawPath(path_15,paint_15_fill);

    return recorder.endRecording();
  }
  @override
  bool shouldRepaint(covariant CustomPainter oldDelegate) => false;

@override
bool shouldRebuildSemantics(covariant CustomPainter oldDelegate) => false;
}
