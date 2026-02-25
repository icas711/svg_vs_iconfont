import 'dart:ui' as ui;
import 'package:flutter/widgets.dart';

class Icon2Widget extends StatelessWidget {
  final double? size;
  final Color? color;

  const Icon2Widget({
    super.key,
    this.size,
    this.color,
  });

  @override
  Widget build(BuildContext context) {
    return CustomPaint(
      size: Size.square(size ?? 24),
      painter: Icon2Painter(color: color),
    );
  }
}

class Icon2Painter extends CustomPainter {
  final Color? color;

  Icon2Painter({this.color});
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
    path_0.moveTo(size.width*0.9258789,size.height*0.6855469);
    path_0.cubicTo(size.width*0.9124023,size.height*0.6855469,size.width*0.9056641,size.height*0.6759766,size.width*0.9007812,size.height*0.6689453);
    path_0.cubicTo(size.width*0.8958008,size.height*0.6618164,size.width*0.8932617,size.height*0.6589844,size.width*0.8883789,size.height*0.6589844);
    path_0.cubicTo(size.width*0.8834961,size.height*0.6589844,size.width*0.8810547,size.height*0.6619141,size.width*0.8759766,size.height*0.6689453);
    path_0.cubicTo(size.width*0.8709961,size.height*0.6759766,size.width*0.8642578,size.height*0.6855469,size.width*0.8508789,size.height*0.6855469);
    path_0.cubicTo(size.width*0.8375000,size.height*0.6855469,size.width*0.8306641,size.height*0.6759766,size.width*0.8257812,size.height*0.6689453);
    path_0.cubicTo(size.width*0.8208008,size.height*0.6618164,size.width*0.8182617,size.height*0.6589844,size.width*0.8133789,size.height*0.6589844);
    path_0.cubicTo(size.width*0.8084961,size.height*0.6589844,size.width*0.8060547,size.height*0.6619141,size.width*0.8009766,size.height*0.6689453);
    path_0.cubicTo(size.width*0.7959961,size.height*0.6759766,size.width*0.7892578,size.height*0.6855469,size.width*0.7758789,size.height*0.6855469);
    path_0.cubicTo(size.width*0.7624023,size.height*0.6855469,size.width*0.7556641,size.height*0.6759766,size.width*0.7507812,size.height*0.6689453);
    path_0.cubicTo(size.width*0.7458008,size.height*0.6618164,size.width*0.7432617,size.height*0.6589844,size.width*0.7383789,size.height*0.6589844);
    path_0.cubicTo(size.width*0.7340820,size.height*0.6589844,size.width*0.7305664,size.height*0.6554687,size.width*0.7305664,size.height*0.6511719);
    path_0.cubicTo(size.width*0.7305664,size.height*0.6468750,size.width*0.7340820,size.height*0.6433594,size.width*0.7383789,size.height*0.6433594);
    path_0.cubicTo(size.width*0.7518555,size.height*0.6433594,size.width*0.7585937,size.height*0.6529297,size.width*0.7634766,size.height*0.6599609);
    path_0.cubicTo(size.width*0.7684570,size.height*0.6670898,size.width*0.7709961,size.height*0.6699219,size.width*0.7758789,size.height*0.6699219);
    path_0.cubicTo(size.width*0.7807617,size.height*0.6699219,size.width*0.7832031,size.height*0.6669922,size.width*0.7882812,size.height*0.6599609);
    path_0.cubicTo(size.width*0.7932617,size.height*0.6529297,size.width*0.8000000,size.height*0.6433594,size.width*0.8133789,size.height*0.6433594);
    path_0.cubicTo(size.width*0.8268555,size.height*0.6433594,size.width*0.8335937,size.height*0.6529297,size.width*0.8384766,size.height*0.6599609);
    path_0.cubicTo(size.width*0.8434570,size.height*0.6670898,size.width*0.8459961,size.height*0.6699219,size.width*0.8508789,size.height*0.6699219);
    path_0.cubicTo(size.width*0.8557617,size.height*0.6699219,size.width*0.8582031,size.height*0.6669922,size.width*0.8632812,size.height*0.6599609);
    path_0.cubicTo(size.width*0.8682617,size.height*0.6529297,size.width*0.8750000,size.height*0.6433594,size.width*0.8883789,size.height*0.6433594);
    path_0.cubicTo(size.width*0.9017578,size.height*0.6433594,size.width*0.9085937,size.height*0.6529297,size.width*0.9134766,size.height*0.6599609);
    path_0.cubicTo(size.width*0.9184570,size.height*0.6670898,size.width*0.9209961,size.height*0.6699219,size.width*0.9258789,size.height*0.6699219);
    path_0.cubicTo(size.width*0.9301758,size.height*0.6699219,size.width*0.9336914,size.height*0.6734375,size.width*0.9336914,size.height*0.6777344);
    path_0.cubicTo(size.width*0.9336914,size.height*0.6820312,size.width*0.9301758,size.height*0.6855469,size.width*0.9258789,size.height*0.6855469);
    path_0.close();
    path_0.moveTo(size.width*0.9258789,size.height*0.6367188);
    path_0.cubicTo(size.width*0.9124023,size.height*0.6367188,size.width*0.9056641,size.height*0.6271484,size.width*0.9007812,size.height*0.6201172);
    path_0.cubicTo(size.width*0.8958008,size.height*0.6129883,size.width*0.8932617,size.height*0.6101562,size.width*0.8883789,size.height*0.6101562);
    path_0.cubicTo(size.width*0.8834961,size.height*0.6101562,size.width*0.8810547,size.height*0.6130859,size.width*0.8759766,size.height*0.6201172);
    path_0.cubicTo(size.width*0.8709961,size.height*0.6271484,size.width*0.8642578,size.height*0.6367188,size.width*0.8508789,size.height*0.6367188);
    path_0.cubicTo(size.width*0.8375000,size.height*0.6367188,size.width*0.8306641,size.height*0.6271484,size.width*0.8257812,size.height*0.6201172);
    path_0.cubicTo(size.width*0.8208008,size.height*0.6129883,size.width*0.8182617,size.height*0.6101562,size.width*0.8133789,size.height*0.6101562);
    path_0.cubicTo(size.width*0.8084961,size.height*0.6101562,size.width*0.8060547,size.height*0.6130859,size.width*0.8009766,size.height*0.6201172);
    path_0.cubicTo(size.width*0.7959961,size.height*0.6271484,size.width*0.7892578,size.height*0.6367188,size.width*0.7758789,size.height*0.6367188);
    path_0.cubicTo(size.width*0.7624023,size.height*0.6367188,size.width*0.7556641,size.height*0.6271484,size.width*0.7507812,size.height*0.6201172);
    path_0.cubicTo(size.width*0.7458008,size.height*0.6129883,size.width*0.7432617,size.height*0.6101562,size.width*0.7383789,size.height*0.6101562);
    path_0.cubicTo(size.width*0.7340820,size.height*0.6101562,size.width*0.7305664,size.height*0.6066406,size.width*0.7305664,size.height*0.6023437);
    path_0.cubicTo(size.width*0.7305664,size.height*0.5980469,size.width*0.7340820,size.height*0.5945312,size.width*0.7383789,size.height*0.5945312);
    path_0.cubicTo(size.width*0.7518555,size.height*0.5945312,size.width*0.7585937,size.height*0.6041016,size.width*0.7634766,size.height*0.6111328);
    path_0.cubicTo(size.width*0.7684570,size.height*0.6182617,size.width*0.7709961,size.height*0.6210938,size.width*0.7758789,size.height*0.6210938);
    path_0.cubicTo(size.width*0.7807617,size.height*0.6210938,size.width*0.7832031,size.height*0.6181641,size.width*0.7882812,size.height*0.6111328);
    path_0.cubicTo(size.width*0.7932617,size.height*0.6041016,size.width*0.8000000,size.height*0.5945312,size.width*0.8133789,size.height*0.5945312);
    path_0.cubicTo(size.width*0.8268555,size.height*0.5945312,size.width*0.8335937,size.height*0.6041016,size.width*0.8384766,size.height*0.6111328);
    path_0.cubicTo(size.width*0.8434570,size.height*0.6182617,size.width*0.8459961,size.height*0.6210938,size.width*0.8508789,size.height*0.6210938);
    path_0.cubicTo(size.width*0.8557617,size.height*0.6210938,size.width*0.8582031,size.height*0.6181641,size.width*0.8632812,size.height*0.6111328);
    path_0.cubicTo(size.width*0.8682617,size.height*0.6041016,size.width*0.8750000,size.height*0.5945312,size.width*0.8883789,size.height*0.5945312);
    path_0.cubicTo(size.width*0.9017578,size.height*0.5945312,size.width*0.9085937,size.height*0.6041016,size.width*0.9134766,size.height*0.6111328);
    path_0.cubicTo(size.width*0.9184570,size.height*0.6182617,size.width*0.9209961,size.height*0.6210938,size.width*0.9258789,size.height*0.6210938);
    path_0.cubicTo(size.width*0.9301758,size.height*0.6210938,size.width*0.9336914,size.height*0.6246094,size.width*0.9336914,size.height*0.6289063);
    path_0.cubicTo(size.width*0.9336914,size.height*0.6332031,size.width*0.9301758,size.height*0.6367188,size.width*0.9258789,size.height*0.6367188);
    path_0.close();

Paint paint_0_fill = Paint()..style=PaintingStyle.fill;
paint_0_fill.color = Color(0xff9A2D2F).withOpacity(1.0);
canvas.drawPath(path_0,paint_0_fill);

Path path_1 = Path();
    path_1.moveTo(size.width*0.3311523,size.height*0.09990234);
    path_1.moveTo(size.width*0.2999023,size.height*0.09990234);
    path_1.arcToPoint(Offset(size.width*0.3624023,size.height*0.09990234),radius: Radius.elliptical(size.width*0.03125000, size.height*0.03125000),rotation: 0 ,largeArc: true,clockwise: false);
    path_1.arcToPoint(Offset(size.width*0.2999023,size.height*0.09990234),radius: Radius.elliptical(size.width*0.03125000, size.height*0.03125000),rotation: 0 ,largeArc: true,clockwise: false);
    path_1.close();

Paint paint_1_fill = Paint()..style=PaintingStyle.fill;
paint_1_fill.color = Color(0xffFFEB4D).withOpacity(1.0);
canvas.drawPath(path_1,paint_1_fill);

Path path_2 = Path();
    path_2.moveTo(size.width*0.9007812,size.height*0.9358398);
    path_2.lineTo(size.width*0.09609375,size.height*0.9358398);
    path_2.cubicTo(size.width*0.09179687,size.height*0.9358398,size.width*0.08828125,size.height*0.9323242,size.width*0.08828125,size.height*0.9280273);
    path_2.cubicTo(size.width*0.08828125,size.height*0.9237305,size.width*0.09179687,size.height*0.9202148,size.width*0.09609375,size.height*0.9202148);
    path_2.lineTo(size.width*0.9007812,size.height*0.9202148);
    path_2.cubicTo(size.width*0.9050781,size.height*0.9202148,size.width*0.9085937,size.height*0.9237305,size.width*0.9085937,size.height*0.9280273);
    path_2.cubicTo(size.width*0.9085937,size.height*0.9323242,size.width*0.9050781,size.height*0.9358398,size.width*0.9007812,size.height*0.9358398);
    path_2.close();

Paint paint_2_fill = Paint()..style=PaintingStyle.fill;
paint_2_fill.color = Color(0xff9A2D2F).withOpacity(1.0);
canvas.drawPath(path_2,paint_2_fill);

Path path_3 = Path();
    path_3.moveTo(size.width*0.4751953,size.height*0.2638672);
    path_3.lineTo(size.width*0.4974609,size.height*0.2659180);
    path_3.lineTo(size.width*0.4610352,size.height*0.9280273);
    path_3.lineTo(size.width*0.3878906,size.height*0.9280273);
    path_3.close();

Paint paint_3_fill = Paint()..style=PaintingStyle.fill;
paint_3_fill.color = Color(0xffFFD7F5).withOpacity(1.0);
canvas.drawPath(path_3,paint_3_fill);

Path path_4 = Path();
    path_4.moveTo(size.width*0.4848633,size.height*0.2909180);
    path_4.lineTo(size.width*0.4912109,size.height*0.2348633);
    path_4.cubicTo(size.width*0.4912109,size.height*0.2348633,size.width*0.3259766,size.height*0.1959961,size.width*0.2425781,size.height*0.2300781);
    path_4.cubicTo(size.width*0.1775391,size.height*0.2566406,size.width*0.1536133,size.height*0.3173828,size.width*0.1533203,size.height*0.3724609);
    path_4.cubicTo(size.width*0.1533203,size.height*0.3803711,size.width*0.2122070,size.height*0.2146484,size.width*0.4848633,size.height*0.2909180);
    path_4.close();

Paint paint_4_fill = Paint()..style=PaintingStyle.fill;
paint_4_fill.color = Color(0xffFFACC2).withOpacity(1.0);
canvas.drawPath(path_4,paint_4_fill);

Path path_5 = Path();
    path_5.moveTo(size.width*0.4870117,size.height*0.2685547);
    path_5.lineTo(size.width*0.4917969,size.height*0.2298828);
    path_5.cubicTo(size.width*0.4917969,size.height*0.2298828,size.width*0.4056641,size.height*0.1208008,size.width*0.3086914,size.height*0.1296875);
    path_5.cubicTo(size.width*0.2264648,size.height*0.1373047,size.width*0.1938477,size.height*0.1842773,size.width*0.1743164,size.height*0.2186523);
    path_5.cubicTo(size.width*0.1642578,size.height*0.2364258,size.width*0.3215820,size.height*0.1138672,size.width*0.4870117,size.height*0.2685547);
    path_5.close();

Paint paint_5_fill = Paint()..style=PaintingStyle.fill;
paint_5_fill.color = Color(0xffFFEB4D).withOpacity(1.0);
canvas.drawPath(path_5,paint_5_fill);

Path path_6 = Path();
    path_6.moveTo(size.width*0.4871094,size.height*0.2908203);
    path_6.lineTo(size.width*0.4846680,size.height*0.2344727);
    path_6.cubicTo(size.width*0.4846680,size.height*0.2344727,size.width*0.6376953,size.height*0.2016602,size.width*0.7252930,size.height*0.2526367);
    path_6.cubicTo(size.width*0.7975586,size.height*0.2947266,size.width*0.8156250,size.height*0.3405273,size.width*0.8121094,size.height*0.3954102);
    path_6.cubicTo(size.width*0.8116211,size.height*0.4033203,size.width*0.7605469,size.height*0.2456055,size.width*0.4871094,size.height*0.2908203);
    path_6.close();

Paint paint_6_fill = Paint()..style=PaintingStyle.fill;
paint_6_fill.color = Color(0xffDAE5FF).withOpacity(1.0);
canvas.drawPath(path_6,paint_6_fill);

Path path_7 = Path();
    path_7.moveTo(size.width*0.4866211,size.height*0.2683594);
    path_7.lineTo(size.width*0.4845703,size.height*0.2294922);
    path_7.cubicTo(size.width*0.4845703,size.height*0.2294922,size.width*0.5802734,size.height*0.1358398,size.width*0.6770508,size.height*0.1458008);
    path_7.cubicTo(size.width*0.7575195,size.height*0.1541016,size.width*0.7849609,size.height*0.2049805,size.width*0.8020508,size.height*0.2406250);
    path_7.cubicTo(size.width*0.8108398,size.height*0.2589844,size.width*0.6625000,size.height*0.1256836,size.width*0.4866211,size.height*0.2683594);
    path_7.close();

Paint paint_7_fill = Paint()..style=PaintingStyle.fill;
paint_7_fill.color = Color(0xffA7F9CE).withOpacity(1.0);
canvas.drawPath(path_7,paint_7_fill);

Path path_8 = Path();
    path_8.moveTo(size.width*0.6728516,size.height*0.8577148);
    path_8.moveTo(size.width*0.6259766,size.height*0.8577148);
    path_8.arcToPoint(Offset(size.width*0.7197266,size.height*0.8577148),radius: Radius.elliptical(size.width*0.04687500, size.height*0.04687500),rotation: 0 ,largeArc: true,clockwise: false);
    path_8.arcToPoint(Offset(size.width*0.6259766,size.height*0.8577148),radius: Radius.elliptical(size.width*0.04687500, size.height*0.04687500),rotation: 0 ,largeArc: true,clockwise: false);
    path_8.close();

Paint paint_8_fill = Paint()..style=PaintingStyle.fill;
paint_8_fill.color = Color(0xffA7F9CE).withOpacity(1.0);
canvas.drawPath(path_8,paint_8_fill);

Path path_9 = Path();
    path_9.moveTo(size.width*0.7470703,size.height*0.9280273);
    path_9.lineTo(size.width*0.6533203,size.height*0.9280273);
    path_9.lineTo(size.width*0.6533203,size.height*0.9124023);
    path_9.cubicTo(size.width*0.6533203,size.height*0.8866211,size.width*0.6744141,size.height*0.8655273,size.width*0.7001953,size.height*0.8655273);
    path_9.cubicTo(size.width*0.7259766,size.height*0.8655273,size.width*0.7470703,size.height*0.8866211,size.width*0.7470703,size.height*0.9124023);
    path_9.lineTo(size.width*0.7470703,size.height*0.9280273);
    path_9.close();

Paint paint_9_fill = Paint()..style=PaintingStyle.fill;
paint_9_fill.color = Color(0xffF7D4FF).withOpacity(1.0);
canvas.drawPath(path_9,paint_9_fill);

Path path_10 = Path();
    path_10.moveTo(size.width*0.6826172,size.height*0.9276367);
    path_10.lineTo(size.width*0.5576172,size.height*0.9276367);
    path_10.lineTo(size.width*0.5576172,size.height*0.8963867);
    path_10.cubicTo(size.width*0.5576172,size.height*0.8620117,size.width*0.5857422,size.height*0.8338867,size.width*0.6201172,size.height*0.8338867);
    path_10.cubicTo(size.width*0.6544922,size.height*0.8338867,size.width*0.6826172,size.height*0.8620117,size.width*0.6826172,size.height*0.8963867);
    path_10.lineTo(size.width*0.6826172,size.height*0.9276367);
    path_10.close();

Paint paint_10_fill = Paint()..style=PaintingStyle.fill;
paint_10_fill.color = Color(0xffFFACC2).withOpacity(1.0);
canvas.drawPath(path_10,paint_10_fill);

Path path_11 = Path();
    path_11.moveTo(size.width*0.7270508,size.height*0.8648438);
    path_11.cubicTo(size.width*0.7273437,size.height*0.8625000,size.width*0.7275391,size.height*0.8601563,size.width*0.7275391,size.height*0.8577148);
    path_11.cubicTo(size.width*0.7275391,size.height*0.8275391,size.width*0.7030273,size.height*0.8030273,size.width*0.6728516,size.height*0.8030273);
    path_11.cubicTo(size.width*0.6542969,size.height*0.8030273,size.width*0.6378906,size.height*0.8123047,size.width*0.6280273,size.height*0.8264648);
    path_11.cubicTo(size.width*0.6254883,size.height*0.8261719,size.width*0.6228516,size.height*0.8259766,size.width*0.6201172,size.height*0.8259766);
    path_11.cubicTo(size.width*0.5813477,size.height*0.8259766,size.width*0.5498047,size.height*0.8575195,size.width*0.5498047,size.height*0.8962891);
    path_11.lineTo(size.width*0.5498047,size.height*0.9275391);
    path_11.cubicTo(size.width*0.5498047,size.height*0.9318359,size.width*0.5533203,size.height*0.9353516,size.width*0.5576172,size.height*0.9353516);
    path_11.lineTo(size.width*0.6507812,size.height*0.9353516);
    path_11.cubicTo(size.width*0.6515625,size.height*0.9356445,size.width*0.6524414,size.height*0.9357422,size.width*0.6533203,size.height*0.9357422);
    path_11.lineTo(size.width*0.7470703,size.height*0.9357422);
    path_11.cubicTo(size.width*0.7513672,size.height*0.9357422,size.width*0.7548828,size.height*0.9322266,size.width*0.7548828,size.height*0.9279297);
    path_11.lineTo(size.width*0.7548828,size.height*0.9123047);
    path_11.cubicTo(size.width*0.7548828,size.height*0.8919922,size.width*0.7436523,size.height*0.8742188,size.width*0.7270508,size.height*0.8648438);
    path_11.close();
    path_11.moveTo(size.width*0.6728516,size.height*0.8186523);
    path_11.cubicTo(size.width*0.6944336,size.height*0.8186523,size.width*0.7119141,size.height*0.8361328,size.width*0.7119141,size.height*0.8577148);
    path_11.lineTo(size.width*0.7119141,size.height*0.8589844);
    path_11.cubicTo(size.width*0.7081055,size.height*0.8582031,size.width*0.7041992,size.height*0.8577148,size.width*0.7001953,size.height*0.8577148);
    path_11.cubicTo(size.width*0.6934570,size.height*0.8577148,size.width*0.6869141,size.height*0.8589844,size.width*0.6809570,size.height*0.8612305);
    path_11.cubicTo(size.width*0.6728516,size.height*0.8472656,size.width*0.6600586,size.height*0.8363281,size.width*0.6448242,size.height*0.8305664);
    path_11.cubicTo(size.width*0.6519531,size.height*0.8232422,size.width*0.6619141,size.height*0.8186523,size.width*0.6728516,size.height*0.8186523);
    path_11.close();
    path_11.moveTo(size.width*0.6455078,size.height*0.9198242);
    path_11.lineTo(size.width*0.5654297,size.height*0.9198242);
    path_11.lineTo(size.width*0.5654297,size.height*0.8963867);
    path_11.cubicTo(size.width*0.5654297,size.height*0.8662109,size.width*0.5899414,size.height*0.8416992,size.width*0.6201172,size.height*0.8416992);
    path_11.lineTo(size.width*0.6206055,size.height*0.8416992);
    path_11.cubicTo(size.width*0.6260742,size.height*0.8416992,size.width*0.6313477,size.height*0.8425781,size.width*0.6363281,size.height*0.8441406);
    path_11.cubicTo(size.width*0.6495117,size.height*0.8482422,size.width*0.6605469,size.height*0.8571289,size.width*0.6673828,size.height*0.8687500);
    path_11.cubicTo(size.width*0.6701172,size.height*0.8734375,size.width*0.6721680,size.height*0.8786133,size.width*0.6734375,size.height*0.8839844);
    path_11.cubicTo(size.width*0.6743164,size.height*0.8879883,size.width*0.6749023,size.height*0.8920898,size.width*0.6749023,size.height*0.8962891);
    path_11.lineTo(size.width*0.6749023,size.height*0.9197266);
    path_11.lineTo(size.width*0.6455078,size.height*0.9197266);
    path_11.close();
    path_11.moveTo(size.width*0.7392578,size.height*0.9202148);
    path_11.lineTo(size.width*0.6904297,size.height*0.9202148);
    path_11.lineTo(size.width*0.6904297,size.height*0.8963867);
    path_11.cubicTo(size.width*0.6904297,size.height*0.8951172,size.width*0.6904297,size.height*0.8938477,size.width*0.6903320,size.height*0.8926758);
    path_11.cubicTo(size.width*0.6900391,size.height*0.8867188,size.width*0.6889648,size.height*0.8810547,size.width*0.6873047,size.height*0.8755859);
    path_11.cubicTo(size.width*0.6913086,size.height*0.8741211,size.width*0.6957031,size.height*0.8733398,size.width*0.7001953,size.height*0.8733398);
    path_11.cubicTo(size.width*0.7029297,size.height*0.8733398,size.width*0.7056641,size.height*0.8736328,size.width*0.7083008,size.height*0.8742188);
    path_11.cubicTo(size.width*0.7135742,size.height*0.8752930,size.width*0.7183594,size.height*0.8774414,size.width*0.7226563,size.height*0.8804688);
    path_11.cubicTo(size.width*0.7327148,size.height*0.8875000,size.width*0.7393555,size.height*0.8992188,size.width*0.7393555,size.height*0.9124023);
    path_11.lineTo(size.width*0.7393555,size.height*0.9202148);
    path_11.close();

Paint paint_11_fill = Paint()..style=PaintingStyle.fill;
paint_11_fill.color = Color(0xff9A2D2F).withOpacity(1.0);
canvas.drawPath(path_11,paint_11_fill);

Path path_12 = Path();
    path_12.moveTo(size.width*0.3093750,size.height*0.1375000);
    path_12.cubicTo(size.width*0.2829102,size.height*0.1399414,size.width*0.2603516,size.height*0.1465820,size.width*0.2410156,size.height*0.1578125);
    path_12.cubicTo(size.width*0.2487305,size.height*0.1579102,size.width*0.2572266,size.height*0.1571289,size.width*0.2666016,size.height*0.1550781);
    path_12.cubicTo(size.width*0.2868164,size.height*0.1506836,size.width*0.3007813,size.height*0.1741211,size.width*0.3311523,size.height*0.1765625);
    path_12.cubicTo(size.width*0.3672852,size.height*0.1793945,size.width*0.3745117,size.height*0.1633789,size.width*0.4086914,size.height*0.1809570);
    path_12.cubicTo(size.width*0.4204102,size.height*0.1869141,size.width*0.4295898,size.height*0.1881836,size.width*0.4369141,size.height*0.1867188);
    path_12.cubicTo(size.width*0.4351562,size.height*0.1852539,size.width*0.4333984,size.height*0.1838867,size.width*0.4315430,size.height*0.1824219);
    path_12.cubicTo(size.width*0.4020508,size.height*0.1595703,size.width*0.3568359,size.height*0.1331055,size.width*0.3093750,size.height*0.1375000);
    path_12.close();
    path_12.moveTo(size.width*0.5488281,size.height*0.1904297);
    path_12.cubicTo(size.width*0.5375000,size.height*0.1973633,size.width*0.5274414,size.height*0.2044922,size.width*0.5188477,size.height*0.2109375);
    path_12.cubicTo(size.width*0.5345703,size.height*0.2111328,size.width*0.5535156,size.height*0.2069336,size.width*0.5693359,size.height*0.1935547);
    path_12.cubicTo(size.width*0.6123047,size.height*0.1573242,size.width*0.6455078,size.height*0.1805664,size.width*0.6591797,size.height*0.1688477);
    path_12.cubicTo(size.width*0.6631836,size.height*0.1654297,size.width*0.6673828,size.height*0.1596680,size.width*0.6713867,size.height*0.1533203);
    path_12.cubicTo(size.width*0.6252930,size.height*0.1501953,size.width*0.5794922,size.height*0.1715820,size.width*0.5488281,size.height*0.1904297);
    path_12.close();

Paint paint_12_fill = Paint()..style=PaintingStyle.fill;
paint_12_fill.color = Color(0xffFFFFFF).withOpacity(1.0);
canvas.drawPath(path_12,paint_12_fill);

Path path_13 = Path();
    path_13.moveTo(size.width*0.8029297,size.height*0.3174805);
    path_13.cubicTo(size.width*0.7885742,size.height*0.2916016,size.width*0.7640625,size.height*0.2688477,size.width*0.7282227,size.height*0.2479492);
    path_13.cubicTo(size.width*0.6965820,size.height*0.2294922,size.width*0.6541016,size.height*0.2196289,size.width*0.6015625,size.height*0.2183594);
    path_13.cubicTo(size.width*0.6257812,size.height*0.2123047,size.width*0.6504883,size.height*0.2101563,size.width*0.6753906,size.height*0.2120117);
    path_13.cubicTo(size.width*0.7272461,size.height*0.2159180,size.width*0.7666016,size.height*0.2363281,size.width*0.7854492,size.height*0.2459961);
    path_13.cubicTo(size.width*0.7891602,size.height*0.2478516,size.width*0.7920898,size.height*0.2494141,size.width*0.7943359,size.height*0.2503906);
    path_13.cubicTo(size.width*0.7966797,size.height*0.2514648,size.width*0.8023438,size.height*0.2539063,size.width*0.8066406,size.height*0.2497070);
    path_13.cubicTo(size.width*0.8077148,size.height*0.2487305,size.width*0.8108398,size.height*0.2450195,size.width*0.8080078,size.height*0.2391602);
    path_13.cubicTo(size.width*0.7988281,size.height*0.2201172,size.width*0.7875000,size.height*0.1981445,size.width*0.7676758,size.height*0.1791992);
    path_13.cubicTo(size.width*0.7440430,size.height*0.1566406,size.width*0.7143555,size.height*0.1437500,size.width*0.6768555,size.height*0.1399414);
    path_13.cubicTo(size.width*0.6355469,size.height*0.1356445,size.width*0.5879883,size.height*0.1492188,size.width*0.5393555,size.height*0.1791016);
    path_13.cubicTo(size.width*0.5165039,size.height*0.1931641,size.width*0.4985352,size.height*0.2076172,size.width*0.4880859,size.height*0.2166016);
    path_13.cubicTo(size.width*0.4786133,size.height*0.2060547,size.width*0.4620117,size.height*0.1889648,size.width*0.4403320,size.height*0.1721680);
    path_13.cubicTo(size.width*0.4122070,size.height*0.1502930,size.width*0.3839844,size.height*0.1356445,size.width*0.3566406,size.height*0.1284180);
    path_13.cubicTo(size.width*0.3643555,size.height*0.1212891,size.width*0.3691406,size.height*0.1111328,size.width*0.3691406,size.height*0.09980469);
    path_13.cubicTo(size.width*0.3691406,size.height*0.07822266,size.width*0.3516602,size.height*0.06074219,size.width*0.3300781,size.height*0.06074219);
    path_13.cubicTo(size.width*0.3084961,size.height*0.06074219,size.width*0.2910156,size.height*0.07822266,size.width*0.2910156,size.height*0.09980469);
    path_13.cubicTo(size.width*0.2910156,size.height*0.1091797,size.width*0.2943359,size.height*0.1177734,size.width*0.2999023,size.height*0.1246094);
    path_13.cubicTo(size.width*0.2728516,size.height*0.1279297,size.width*0.2490234,size.height*0.1359375,size.width*0.2286133,size.height*0.1483398);
    path_13.cubicTo(size.width*0.2252930,size.height*0.1463867,size.width*0.2212891,size.height*0.1451172,size.width*0.2163086,size.height*0.1451172);
    path_13.cubicTo(size.width*0.2028320,size.height*0.1451172,size.width*0.1960938,size.height*0.1546875,size.width*0.1912109,size.height*0.1617187);
    path_13.cubicTo(size.width*0.1862305,size.height*0.1688477,size.width*0.1836914,size.height*0.1716797,size.width*0.1788086,size.height*0.1716797);
    path_13.cubicTo(size.width*0.1739258,size.height*0.1716797,size.width*0.1714844,size.height*0.1687500,size.width*0.1664063,size.height*0.1617187);
    path_13.cubicTo(size.width*0.1614258,size.height*0.1546875,size.width*0.1546875,size.height*0.1451172,size.width*0.1413086,size.height*0.1451172);
    path_13.cubicTo(size.width*0.1279297,size.height*0.1451172,size.width*0.1210938,size.height*0.1546875,size.width*0.1162109,size.height*0.1617187);
    path_13.cubicTo(size.width*0.1112305,size.height*0.1688477,size.width*0.1086914,size.height*0.1716797,size.width*0.1038086,size.height*0.1716797);
    path_13.cubicTo(size.width*0.09892578,size.height*0.1716797,size.width*0.09648438,size.height*0.1687500,size.width*0.09140625,size.height*0.1617187);
    path_13.cubicTo(size.width*0.08642578,size.height*0.1546875,size.width*0.07968750,size.height*0.1451172,size.width*0.06630859,size.height*0.1451172);
    path_13.cubicTo(size.width*0.06201172,size.height*0.1451172,size.width*0.05849609,size.height*0.1486328,size.width*0.05849609,size.height*0.1529297);
    path_13.cubicTo(size.width*0.05849609,size.height*0.1572266,size.width*0.06201172,size.height*0.1607422,size.width*0.06630859,size.height*0.1607422);
    path_13.cubicTo(size.width*0.07119141,size.height*0.1607422,size.width*0.07363281,size.height*0.1636719,size.width*0.07871094,size.height*0.1707031);
    path_13.cubicTo(size.width*0.08369141,size.height*0.1777344,size.width*0.09042969,size.height*0.1873047,size.width*0.1038086,size.height*0.1873047);
    path_13.cubicTo(size.width*0.1171875,size.height*0.1873047,size.width*0.1240234,size.height*0.1777344,size.width*0.1289063,size.height*0.1707031);
    path_13.cubicTo(size.width*0.1338867,size.height*0.1635742,size.width*0.1364258,size.height*0.1607422,size.width*0.1413086,size.height*0.1607422);
    path_13.cubicTo(size.width*0.1461914,size.height*0.1607422,size.width*0.1486328,size.height*0.1636719,size.width*0.1537109,size.height*0.1707031);
    path_13.cubicTo(size.width*0.1586914,size.height*0.1777344,size.width*0.1654297,size.height*0.1873047,size.width*0.1788086,size.height*0.1873047);
    path_13.cubicTo(size.width*0.1817383,size.height*0.1873047,size.width*0.1842773,size.height*0.1868164,size.width*0.1865234,size.height*0.1860352);
    path_13.cubicTo(size.width*0.1784180,size.height*0.1964844,size.width*0.1718750,size.height*0.2069336,size.width*0.1664063,size.height*0.2166992);
    path_13.cubicTo(size.width*0.1658203,size.height*0.2176758,size.width*0.1654297,size.height*0.2186523,size.width*0.1652344,size.height*0.2195312);
    path_13.cubicTo(size.width*0.1620117,size.height*0.2191406,size.width*0.1598633,size.height*0.2162109,size.width*0.1559570,size.height*0.2099609);
    path_13.cubicTo(size.width*0.1514648,size.height*0.2028320,size.width*0.1453125,size.height*0.1929687,size.width*0.1327148,size.height*0.1929687);
    path_13.cubicTo(size.width*0.1201172,size.height*0.1929687,size.width*0.1139648,size.height*0.2028320,size.width*0.1094727,size.height*0.2099609);
    path_13.cubicTo(size.width*0.1052734,size.height*0.2166992,size.width*0.1031250,size.height*0.2196289,size.width*0.09951172,size.height*0.2196289);
    path_13.cubicTo(size.width*0.09589844,size.height*0.2196289,size.width*0.09375000,size.height*0.2166992,size.width*0.08955078,size.height*0.2099609);
    path_13.cubicTo(size.width*0.08505859,size.height*0.2028320,size.width*0.07890625,size.height*0.1929687,size.width*0.06630859,size.height*0.1929687);
    path_13.cubicTo(size.width*0.06201172,size.height*0.1929687,size.width*0.05849609,size.height*0.1964844,size.width*0.05849609,size.height*0.2007812);
    path_13.cubicTo(size.width*0.05849609,size.height*0.2050781,size.width*0.06201172,size.height*0.2085937,size.width*0.06630859,size.height*0.2085937);
    path_13.cubicTo(size.width*0.06992188,size.height*0.2085937,size.width*0.07207031,size.height*0.2115234,size.width*0.07626953,size.height*0.2182617);
    path_13.cubicTo(size.width*0.08076172,size.height*0.2253906,size.width*0.08691406,size.height*0.2352539,size.width*0.09951172,size.height*0.2352539);
    path_13.cubicTo(size.width*0.1121094,size.height*0.2352539,size.width*0.1182617,size.height*0.2253906,size.width*0.1227539,size.height*0.2182617);
    path_13.cubicTo(size.width*0.1269531,size.height*0.2115234,size.width*0.1291016,size.height*0.2085937,size.width*0.1327148,size.height*0.2085937);
    path_13.cubicTo(size.width*0.1363281,size.height*0.2085937,size.width*0.1384766,size.height*0.2115234,size.width*0.1426758,size.height*0.2182617);
    path_13.cubicTo(size.width*0.1471680,size.height*0.2253906,size.width*0.1533203,size.height*0.2352539,size.width*0.1659180,size.height*0.2352539);
    path_13.cubicTo(size.width*0.1732422,size.height*0.2352539,size.width*0.1783203,size.height*0.2320312,size.width*0.1822266,size.height*0.2278320);
    path_13.cubicTo(size.width*0.1839844,size.height*0.2271484,size.width*0.1860352,size.height*0.2262695,size.width*0.1883789,size.height*0.2251953);
    path_13.cubicTo(size.width*0.2079102,size.height*0.2167969,size.width*0.2486328,size.height*0.1993164,size.width*0.3005859,size.height*0.1990234);
    path_13.lineTo(size.width*0.3019531,size.height*0.1990234);
    path_13.cubicTo(size.width*0.3281250,size.height*0.1990234,size.width*0.3537109,size.height*0.2034180,size.width*0.3786133,size.height*0.2122070);
    path_13.cubicTo(size.width*0.3180664,size.height*0.2074219,size.width*0.2709961,size.height*0.2117187,size.width*0.2385742,size.height*0.2249023);
    path_13.cubicTo(size.width*0.2066406,size.height*0.2378906,size.width*0.1822266,size.height*0.2594727,size.width*0.1658203,size.height*0.2888672);
    path_13.cubicTo(size.width*0.1520508,size.height*0.3135742,size.width*0.1446289,size.height*0.3431641,size.width*0.1444336,size.height*0.3744141);
    path_13.cubicTo(size.width*0.1444336,size.height*0.3781250,size.width*0.1467773,size.height*0.3813477,size.width*0.1502930,size.height*0.3822266);
    path_13.cubicTo(size.width*0.1510742,size.height*0.3824219,size.width*0.1518555,size.height*0.3825195,size.width*0.1526367,size.height*0.3825195);
    path_13.cubicTo(size.width*0.1571289,size.height*0.3825195,size.width*0.1594727,size.height*0.3785156,size.width*0.1612305,size.height*0.3753906);
    path_13.cubicTo(size.width*0.1789063,size.height*0.3451172,size.width*0.2041016,size.height*0.3214844,size.width*0.2361328,size.height*0.3053711);
    path_13.cubicTo(size.width*0.2637695,size.height*0.2914062,size.width*0.2958984,size.height*0.2832031,size.width*0.3319336,size.height*0.2810547);
    path_13.cubicTo(size.width*0.3709961,size.height*0.2787109,size.width*0.4148438,size.height*0.2834961,size.width*0.4625000,size.height*0.2952148);
    path_13.lineTo(size.width*0.3791992,size.height*0.9259766);
    path_13.cubicTo(size.width*0.3789063,size.height*0.9282227,size.width*0.3795898,size.height*0.9304688,size.width*0.3810547,size.height*0.9321289);
    path_13.cubicTo(size.width*0.3825195,size.height*0.9337891,size.width*0.3846680,size.height*0.9347656,size.width*0.3869141,size.height*0.9347656);
    path_13.lineTo(size.width*0.4600586,size.height*0.9347656);
    path_13.cubicTo(size.width*0.4641602,size.height*0.9347656,size.width*0.4676758,size.height*0.9315430,size.width*0.4678711,size.height*0.9273438);
    path_13.lineTo(size.width*0.5027344,size.height*0.2980469);
    path_13.cubicTo(size.width*0.5961914,size.height*0.2847656,size.width*0.6724609,size.height*0.2944336,size.width*0.7297852,size.height*0.3268555);
    path_13.cubicTo(size.width*0.7766602,size.height*0.3534180,size.width*0.7957031,size.height*0.3870117,size.width*0.8019531,size.height*0.3980469);
    path_13.cubicTo(size.width*0.8039063,size.height*0.4014648,size.width*0.8062500,size.height*0.4055664,size.width*0.8107422,size.height*0.4055664);
    path_13.cubicTo(size.width*0.8113281,size.height*0.4055664,size.width*0.8120117,size.height*0.4054687,size.width*0.8126953,size.height*0.4053711);
    path_13.cubicTo(size.width*0.8161133,size.height*0.4045898,size.width*0.8186523,size.height*0.4015625,size.width*0.8188477,size.height*0.3979492);
    path_13.cubicTo(size.width*0.8209961,size.height*0.3663086,size.width*0.8159180,size.height*0.3407227,size.width*0.8029297,size.height*0.3174805);
    path_13.close();
    path_13.moveTo(size.width*0.3301758,size.height*0.07646484);
    path_13.cubicTo(size.width*0.3430664,size.height*0.07646484,size.width*0.3536133,size.height*0.08701172,size.width*0.3536133,size.height*0.09990234);
    path_13.cubicTo(size.width*0.3536133,size.height*0.1127930,size.width*0.3430664,size.height*0.1233398,size.width*0.3301758,size.height*0.1233398);
    path_13.cubicTo(size.width*0.3172852,size.height*0.1233398,size.width*0.3067383,size.height*0.1127930,size.width*0.3067383,size.height*0.09990234);
    path_13.cubicTo(size.width*0.3067383,size.height*0.08701172,size.width*0.3171875,size.height*0.07646484,size.width*0.3301758,size.height*0.07646484);
    path_13.close();
    path_13.moveTo(size.width*0.3021484,size.height*0.1833984);
    path_13.lineTo(size.width*0.3006836,size.height*0.1833984);
    path_13.cubicTo(size.width*0.2521484,size.height*0.1836914,size.width*0.2132813,size.height*0.1979492,size.width*0.1906250,size.height*0.2073242);
    path_13.cubicTo(size.width*0.1986328,size.height*0.1953125,size.width*0.2086914,size.height*0.1830078,size.width*0.2219727,size.height*0.1721680);
    path_13.cubicTo(size.width*0.2450195,size.height*0.1534180,size.width*0.2733398,size.height*0.1426758,size.width*0.3084961,size.height*0.1394531);
    path_13.cubicTo(size.width*0.3559570,size.height*0.1350586,size.width*0.4010742,size.height*0.1614258,size.width*0.4305664,size.height*0.1843750);
    path_13.cubicTo(size.width*0.4502930,size.height*0.1997070,size.width*0.4659180,size.height*0.2155273,size.width*0.4751953,size.height*0.2256836);
    path_13.cubicTo(size.width*0.4757813,size.height*0.2262695,size.width*0.4768555,size.height*0.2275391,size.width*0.4768555,size.height*0.2275391);
    path_13.lineTo(size.width*0.4768555,size.height*0.2519531);
    path_13.cubicTo(size.width*0.4767578,size.height*0.2518555,size.width*0.4766602,size.height*0.2518555,size.width*0.4765625,size.height*0.2517578);
    path_13.cubicTo(size.width*0.4711914,size.height*0.2472656,size.width*0.4658203,size.height*0.2429688,size.width*0.4603516,size.height*0.2388672);
    path_13.cubicTo(size.width*0.4498047,size.height*0.2309570,size.width*0.4390625,size.height*0.2239258,size.width*0.4282227,size.height*0.2177734);
    path_13.cubicTo(size.width*0.3881836,size.height*0.1949219,size.width*0.3460937,size.height*0.1833984,size.width*0.3021484,size.height*0.1833984);
    path_13.close();
    path_13.moveTo(size.width*0.2291016,size.height*0.2915039);
    path_13.cubicTo(size.width*0.2025391,size.height*0.3049805,size.width*0.1802734,size.height*0.3231445,size.width*0.1625977,size.height*0.3457031);
    path_13.cubicTo(size.width*0.1656250,size.height*0.3278320,size.width*0.1712891,size.height*0.3112305,size.width*0.1794922,size.height*0.2964844);
    path_13.cubicTo(size.width*0.1941406,size.height*0.2703125,size.width*0.2160156,size.height*0.2510742,size.width*0.2445313,size.height*0.2393555);
    path_13.cubicTo(size.width*0.2688477,size.height*0.2293945,size.width*0.3006836,size.height*0.2259766,size.width*0.3333984,size.height*0.2259766);
    path_13.cubicTo(size.width*0.3645508,size.height*0.2259766,size.width*0.3963867,size.height*0.2291016,size.width*0.4230469,size.height*0.2328125);
    path_13.cubicTo(size.width*0.4378906,size.height*0.2415039,size.width*0.4524414,size.height*0.2518555,size.width*0.4666992,size.height*0.2638672);
    path_13.cubicTo(size.width*0.4703125,size.height*0.2668945,size.width*0.4739258,size.height*0.2701172,size.width*0.4774414,size.height*0.2733398);
    path_13.lineTo(size.width*0.4771484,size.height*0.2830078);
    path_13.cubicTo(size.width*0.4728516,size.height*0.2818359,size.width*0.4686523,size.height*0.2808594,size.width*0.4644531,size.height*0.2797852);
    path_13.cubicTo(size.width*0.3695313,size.height*0.2565430,size.width*0.2904297,size.height*0.2604492,size.width*0.2291016,size.height*0.2915039);
    path_13.close();
    path_13.moveTo(size.width*0.4526367,size.height*0.9192383);
    path_13.lineTo(size.width*0.3958008,size.height*0.9192383);
    path_13.lineTo(size.width*0.4777344,size.height*0.2993164);
    path_13.cubicTo(size.width*0.4791016,size.height*0.2997070,size.width*0.4804688,size.height*0.3000000,size.width*0.4818359,size.height*0.3003906);
    path_13.cubicTo(size.width*0.4830078,size.height*0.3006836,size.width*0.4841797,size.height*0.3007813,size.width*0.4853516,size.height*0.3004883);
    path_13.lineTo(size.width*0.4869141,size.height*0.3004883);
    path_13.lineTo(size.width*0.4526367,size.height*0.9192383);
    path_13.close();
    path_13.moveTo(size.width*0.4980469,size.height*0.2289063);
    path_13.cubicTo(size.width*0.4980469,size.height*0.2289063,size.width*0.5007812,size.height*0.2265625,size.width*0.5023437,size.height*0.2252930);
    path_13.cubicTo(size.width*0.5126953,size.height*0.2166016,size.width*0.5286133,size.height*0.2042969,size.width*0.5479492,size.height*0.1923828);
    path_13.cubicTo(size.width*0.5796875,size.height*0.1728516,size.width*0.6276367,size.height*0.1506836,size.width*0.6752930,size.height*0.1555664);
    path_13.cubicTo(size.width*0.7375977,size.height*0.1620117,size.width*0.7661133,size.height*0.1942383,size.width*0.7849609,size.height*0.2282227);
    path_13.cubicTo(size.width*0.7630859,size.height*0.2172852,size.width*0.7252930,size.height*0.2001953,size.width*0.6766602,size.height*0.1964844);
    path_13.cubicTo(size.width*0.6337891,size.height*0.1931641,size.width*0.5918945,size.height*0.2009766,size.width*0.5512695,size.height*0.2197266);
    path_13.cubicTo(size.width*0.5392578,size.height*0.2252930,size.width*0.5273438,size.height*0.2317383,size.width*0.5156250,size.height*0.2391602);
    path_13.cubicTo(size.width*0.5091797,size.height*0.2432617,size.width*0.5028320,size.height*0.2475586,size.width*0.4964844,size.height*0.2521484);
    path_13.cubicTo(size.width*0.4963867,size.height*0.2522461,size.width*0.4962891,size.height*0.2522461,size.width*0.4961914,size.height*0.2523438);
    path_13.lineTo(size.width*0.4980469,size.height*0.2289063);
    path_13.close();
    path_13.moveTo(size.width*0.7374023,size.height*0.3133789);
    path_13.cubicTo(size.width*0.6943359,size.height*0.2889648,size.width*0.6414063,size.height*0.2767578,size.width*0.5794922,size.height*0.2767578);
    path_13.cubicTo(size.width*0.5555664,size.height*0.2767578,size.width*0.5301758,size.height*0.2786133,size.width*0.5035156,size.height*0.2822266);
    path_13.lineTo(size.width*0.4935547,size.height*0.2836914);
    path_13.lineTo(size.width*0.4939453,size.height*0.2736328);
    path_13.cubicTo(size.width*0.4972656,size.height*0.2709961,size.width*0.5006836,size.height*0.2683594,size.width*0.5040039,size.height*0.2659180);
    path_13.cubicTo(size.width*0.5208008,size.height*0.2536133,size.width*0.5377930,size.height*0.2433594,size.width*0.5550781,size.height*0.2351563);
    path_13.cubicTo(size.width*0.6057617,size.height*0.2317383,size.width*0.6733398,size.height*0.2339844,size.width*0.7204102,size.height*0.2614258);
    path_13.cubicTo(size.width*0.7538086,size.height*0.2808594,size.width*0.7763672,size.height*0.3016602,size.width*0.7893555,size.height*0.3250977);
    path_13.cubicTo(size.width*0.7970703,size.height*0.3389648,size.width*0.8015625,size.height*0.3539062,size.width*0.8031250,size.height*0.3708984);
    path_13.cubicTo(size.width*0.7911133,size.height*0.3544922,size.width*0.7708008,size.height*0.3322266,size.width*0.7374023,size.height*0.3133789);
    path_13.close();

Paint paint_13_fill = Paint()..style=PaintingStyle.fill;
paint_13_fill.color = Color(0xff9A2D2F).withOpacity(1.0);
canvas.drawPath(path_13,paint_13_fill);

Path path_14 = Path();
    path_14.moveTo(size.width*0.5196289,size.height*0.4272461);
    path_14.lineTo(size.width*0.5351563,size.height*0.4285156);
    path_14.lineTo(size.width*0.5095703,size.height*0.9275391);
    path_14.lineTo(size.width*0.4583008,size.height*0.9275391);
    path_14.close();

Paint paint_14_fill = Paint()..style=PaintingStyle.fill;
paint_14_fill.color = Color(0xffDAE5FF).withOpacity(1.0);
canvas.drawPath(path_14,paint_14_fill);

Path path_15 = Path();
    path_15.moveTo(size.width*0.5262695,size.height*0.4480469);
    path_15.lineTo(size.width*0.5307617,size.height*0.4087891);
    path_15.cubicTo(size.width*0.5307617,size.height*0.4087891,size.width*0.4150391,size.height*0.3816406,size.width*0.3565430,size.height*0.4054688);
    path_15.cubicTo(size.width*0.3110352,size.height*0.4240234,size.width*0.2942383,size.height*0.4666016,size.width*0.2939453,size.height*0.5050781);
    path_15.cubicTo(size.width*0.2939453,size.height*0.5106445,size.width*0.3352539,size.height*0.3946289,size.width*0.5262695,size.height*0.4480469);
    path_15.close();

Paint paint_15_fill = Paint()..style=PaintingStyle.fill;
paint_15_fill.color = Color(0xffFFACC2).withOpacity(1.0);
canvas.drawPath(path_15,paint_15_fill);

Path path_16 = Path();
    path_16.moveTo(size.width*0.5277344,size.height*0.4323242);
    path_16.lineTo(size.width*0.5310547,size.height*0.4052734);
    path_16.cubicTo(size.width*0.5310547,size.height*0.4052734,size.width*0.4707031,size.height*0.3289063,size.width*0.4027344,size.height*0.3351562);
    path_16.cubicTo(size.width*0.3451172,size.height*0.3404297,size.width*0.3222656,size.height*0.3734375,size.width*0.3085938,size.height*0.3974609);
    path_16.cubicTo(size.width*0.3015625,size.height*0.4098633,size.width*0.4118164,size.height*0.3240234,size.width*0.5277344,size.height*0.4323242);
    path_16.close();

Paint paint_16_fill = Paint()..style=PaintingStyle.fill;
paint_16_fill.color = Color(0xffFFEB4D).withOpacity(1.0);
canvas.drawPath(path_16,paint_16_fill);

Path path_17 = Path();
    path_17.moveTo(size.width*0.5278320,size.height*0.4479492);
    path_17.lineTo(size.width*0.5261719,size.height*0.4084961);
    path_17.cubicTo(size.width*0.5261719,size.height*0.4084961,size.width*0.6333984,size.height*0.3854492,size.width*0.6948242,size.height*0.4211914);
    path_17.cubicTo(size.width*0.7455078,size.height*0.4506836,size.width*0.7581055,size.height*0.4827148,size.width*0.7556641,size.height*0.5211914);
    path_17.cubicTo(size.width*0.7552734,size.height*0.5266602,size.width*0.7194336,size.height*0.4162109,size.width*0.5278320,size.height*0.4479492);
    path_17.close();

Paint paint_17_fill = Paint()..style=PaintingStyle.fill;
paint_17_fill.color = Color(0xffDAE5FF).withOpacity(1.0);
canvas.drawPath(path_17,paint_17_fill);

Path path_18 = Path();
    path_18.moveTo(size.width*0.5274414,size.height*0.4322266);
    path_18.lineTo(size.width*0.5259766,size.height*0.4049805);
    path_18.cubicTo(size.width*0.5259766,size.height*0.4049805,size.width*0.5929688,size.height*0.3394531,size.width*0.6608398,size.height*0.3463867);
    path_18.cubicTo(size.width*0.7171875,size.height*0.3522461,size.width*0.7364258,size.height*0.3877930,size.width*0.7484375,size.height*0.4127930);
    path_18.cubicTo(size.width*0.7546875,size.height*0.4255859,size.width*0.6506836,size.height*0.3323242,size.width*0.5274414,size.height*0.4322266);
    path_18.close();

Paint paint_18_fill = Paint()..style=PaintingStyle.fill;
paint_18_fill.color = Color(0xffA7F9CE).withOpacity(1.0);
canvas.drawPath(path_18,paint_18_fill);

Path path_19 = Path();
    path_19.moveTo(size.width*0.7519531,size.height*0.4640625);
    path_19.cubicTo(size.width*0.7416992,size.height*0.4455078,size.width*0.7242188,size.height*0.4292969,size.width*0.6987305,size.height*0.4144531);
    path_19.cubicTo(size.width*0.6781250,size.height*0.4024414,size.width*0.6528320,size.height*0.3966797,size.width*0.6281250,size.height*0.3944336);
    path_19.cubicTo(size.width*0.6795898,size.height*0.3877930,size.width*0.7194336,size.height*0.4083008,size.width*0.7366211,size.height*0.4171875);
    path_19.cubicTo(size.width*0.7392578,size.height*0.4185547,size.width*0.7413086,size.height*0.4196289,size.width*0.7429688,size.height*0.4203125);
    path_19.cubicTo(size.width*0.7447266,size.height*0.4210937,size.width*0.7500000,size.height*0.4234375,size.width*0.7541992,size.height*0.4193359);
    path_19.cubicTo(size.width*0.7562500,size.height*0.4172852,size.width*0.7577148,size.height*0.4135742,size.width*0.7556641,size.height*0.4091797);
    path_19.cubicTo(size.width*0.7492188,size.height*0.3956055,size.width*0.7410156,size.height*0.3800781,size.width*0.7268555,size.height*0.3666016);
    path_19.cubicTo(size.width*0.7101563,size.height*0.3506836,size.width*0.6882813,size.height*0.3412109,size.width*0.6618164,size.height*0.3384766);
    path_19.cubicTo(size.width*0.6323242,size.height*0.3354492,size.width*0.5985352,size.height*0.3450195,size.width*0.5640625,size.height*0.3662109);
    path_19.cubicTo(size.width*0.5491211,size.height*0.3753906,size.width*0.5371094,size.height*0.3847656,size.width*0.5295898,size.height*0.3912109);
    path_19.cubicTo(size.width*0.5226563,size.height*0.3836914,size.width*0.5115234,size.height*0.3724609,size.width*0.4973633,size.height*0.3615234);
    path_19.cubicTo(size.width*0.4649414,size.height*0.3363281,size.width*0.4320313,size.height*0.3244141,size.width*0.4022461,size.height*0.3271484);
    path_19.cubicTo(size.width*0.3362305,size.height*0.3332031,size.width*0.3122070,size.height*0.3753906,size.width*0.3019531,size.height*0.3933594);
    path_19.cubicTo(size.width*0.2995117,size.height*0.3975586,size.width*0.3007813,size.height*0.4013672,size.width*0.3026367,size.height*0.4035156);
    path_19.cubicTo(size.width*0.3065430,size.height*0.4078125,size.width*0.3119141,size.height*0.4058594,size.width*0.3137695,size.height*0.4052734);
    path_19.cubicTo(size.width*0.3154297,size.height*0.4046875,size.width*0.3175781,size.height*0.4037109,size.width*0.3203125,size.height*0.4025391);
    path_19.cubicTo(size.width*0.3382813,size.height*0.3948242,size.width*0.3800781,size.height*0.3768555,size.width*0.4315430,size.height*0.3876953);
    path_19.cubicTo(size.width*0.4036133,size.height*0.3869141,size.width*0.3751953,size.height*0.3891602,size.width*0.3537109,size.height*0.3979492);
    path_19.cubicTo(size.width*0.3308594,size.height*0.4073242,size.width*0.3132813,size.height*0.4226563,size.width*0.3015625,size.height*0.4437500);
    path_19.cubicTo(size.width*0.2916992,size.height*0.4614258,size.width*0.2864258,size.height*0.4825195,size.width*0.2862305,size.height*0.5047852);
    path_19.cubicTo(size.width*0.2862305,size.height*0.5084961,size.width*0.2885742,size.height*0.5116211,size.width*0.2919922,size.height*0.5125977);
    path_19.cubicTo(size.width*0.2927734,size.height*0.5127930,size.width*0.2935547,size.height*0.5128906,size.width*0.2943359,size.height*0.5128906);
    path_19.cubicTo(size.width*0.2987305,size.height*0.5128906,size.width*0.3009766,size.height*0.5089844,size.width*0.3023438,size.height*0.5067383);
    path_19.cubicTo(size.width*0.3145508,size.height*0.4859375,size.width*0.3318359,size.height*0.4697266,size.width*0.3539063,size.height*0.4585937);
    path_19.cubicTo(size.width*0.3937500,size.height*0.4383789,size.width*0.4458984,size.height*0.4359375,size.width*0.5088867,size.height*0.4511719);
    path_19.lineTo(size.width*0.4506836,size.height*0.9262695);
    path_19.cubicTo(size.width*0.4503906,size.height*0.9285156,size.width*0.4510742,size.height*0.9307617,size.width*0.4525391,size.height*0.9324219);
    path_19.cubicTo(size.width*0.4540039,size.height*0.9340820,size.width*0.4561523,size.height*0.9350586,size.width*0.4583984,size.height*0.9350586);
    path_19.lineTo(size.width*0.5096680,size.height*0.9350586);
    path_19.cubicTo(size.width*0.5138672,size.height*0.9350586,size.width*0.5172852,size.height*0.9318359,size.width*0.5174805,size.height*0.9276367);
    path_19.lineTo(size.width*0.5417969,size.height*0.4534180);
    path_19.cubicTo(size.width*0.6058594,size.height*0.4446289,size.width*0.6582031,size.height*0.4513672,size.width*0.6975586,size.height*0.4735352);
    path_19.cubicTo(size.width*0.7298828,size.height*0.4917969,size.width*0.7429688,size.height*0.5148437,size.width*0.7472656,size.height*0.5224609);
    path_19.cubicTo(size.width*0.7486328,size.height*0.5249023,size.width*0.7508789,size.height*0.5289063,size.width*0.7554688,size.height*0.5289063);
    path_19.cubicTo(size.width*0.7560547,size.height*0.5289063,size.width*0.7567383,size.height*0.5288086,size.width*0.7574219,size.height*0.5287109);
    path_19.cubicTo(size.width*0.7608398,size.height*0.5279297,size.width*0.7632813,size.height*0.5250000,size.width*0.7635742,size.height*0.5213867);
    path_19.cubicTo(size.width*0.7648437,size.height*0.4991211,size.width*0.7611328,size.height*0.4807617,size.width*0.7519531,size.height*0.4640625);
    path_19.close();
    path_19.moveTo(size.width*0.6601563,size.height*0.3541992);
    path_19.cubicTo(size.width*0.6986328,size.height*0.3582031,size.width*0.7182617,size.height*0.3765625,size.width*0.7312500,size.height*0.3972656);
    path_19.cubicTo(size.width*0.7153320,size.height*0.3897461,size.width*0.6912109,size.height*0.3804688,size.width*0.6615234,size.height*0.3782227);
    path_19.cubicTo(size.width*0.6313477,size.height*0.3758789,size.width*0.6017578,size.height*0.3813477,size.width*0.5730469,size.height*0.3944336);
    path_19.cubicTo(size.width*0.5613281,size.height*0.3998047,size.width*0.5498047,size.height*0.4064453,size.width*0.5383789,size.height*0.4142578);
    path_19.cubicTo(size.width*0.5381836,size.height*0.4143555,size.width*0.5380859,size.height*0.4144531,size.width*0.5378906,size.height*0.4145508);
    path_19.lineTo(size.width*0.5377930,size.height*0.4146484);
    path_19.cubicTo(size.width*0.5377930,size.height*0.4146484,size.width*0.5384766,size.height*0.4071289,size.width*0.5387695,size.height*0.4040039);
    path_19.cubicTo(size.width*0.5411133,size.height*0.4020508,size.width*0.5439453,size.height*0.3996094,size.width*0.5472656,size.height*0.3970703);
    path_19.cubicTo(size.width*0.5704102,size.height*0.3789063,size.width*0.6155273,size.height*0.3496094,size.width*0.6601563,size.height*0.3541992);
    path_19.close();
    path_19.moveTo(size.width*0.3989258,size.height*0.3690430);
    path_19.lineTo(size.width*0.3978516,size.height*0.3690430);
    path_19.cubicTo(size.width*0.3682617,size.height*0.3692383,size.width*0.3437500,size.height*0.3766602,size.width*0.3272461,size.height*0.3830078);
    path_19.cubicTo(size.width*0.3319336,size.height*0.3768555,size.width*0.3374023,size.height*0.3708008,size.width*0.3441406,size.height*0.3653320);
    path_19.cubicTo(size.width*0.3599609,size.height*0.3524414,size.width*0.3792969,size.height*0.3451172,size.width*0.4035156,size.height*0.3429687);
    path_19.cubicTo(size.width*0.4497070,size.height*0.3386719,size.width*0.4932617,size.height*0.3765625,size.width*0.5133789,size.height*0.3972656);
    path_19.cubicTo(size.width*0.5153320,size.height*0.3993164,size.width*0.5170898,size.height*0.4010742,size.width*0.5185547,size.height*0.4027344);
    path_19.cubicTo(size.width*0.5186523,size.height*0.4065430,size.width*0.5186523,size.height*0.4141602,size.width*0.5186523,size.height*0.4141602);
    path_19.cubicTo(size.width*0.5085938,size.height*0.4060547,size.width*0.4983398,size.height*0.3990234,size.width*0.4878906,size.height*0.3930664);
    path_19.cubicTo(size.width*0.4596680,size.height*0.3770508,size.width*0.4298828,size.height*0.3690430,size.width*0.3989258,size.height*0.3690430);
    path_19.close();
    path_19.moveTo(size.width*0.3466797,size.height*0.4449219);
    path_19.cubicTo(size.width*0.3306641,size.height*0.4530273,size.width*0.3168945,size.height*0.4634766,size.width*0.3053711,size.height*0.4762695);
    path_19.cubicTo(size.width*0.3110352,size.height*0.4536133,size.width*0.3251953,size.height*0.4266602,size.width*0.3594727,size.height*0.4126953);
    path_19.cubicTo(size.width*0.3762695,size.height*0.4058594,size.width*0.3982422,size.height*0.4034180,size.width*0.4208008,size.height*0.4034180);
    path_19.cubicTo(size.width*0.4422852,size.height*0.4034180,size.width*0.4643555,size.height*0.4055664,size.width*0.4828125,size.height*0.4081055);
    path_19.cubicTo(size.width*0.4922852,size.height*0.4136719,size.width*0.5018555,size.height*0.4204102,size.width*0.5115234,size.height*0.4284180);
    path_19.cubicTo(size.width*0.5141602,size.height*0.4305664,size.width*0.5167969,size.height*0.4329102,size.width*0.5194336,size.height*0.4352539);
    path_19.lineTo(size.width*0.5195313,size.height*0.4377930);
    path_19.lineTo(size.width*0.5195313,size.height*0.4379883);
    path_19.cubicTo(size.width*0.5165039,size.height*0.4372070,size.width*0.5135742,size.height*0.4365234,size.width*0.5106445,size.height*0.4358398);
    path_19.cubicTo(size.width*0.4447266,size.height*0.4202148,size.width*0.3896484,size.height*0.4232422,size.width*0.3466797,size.height*0.4449219);
    path_19.close();
    path_19.moveTo(size.width*0.5021484,size.height*0.9197266);
    path_19.lineTo(size.width*0.4671875,size.height*0.9197266);
    path_19.lineTo(size.width*0.5240234,size.height*0.4554687);
    path_19.lineTo(size.width*0.5242188,size.height*0.4554687);
    path_19.cubicTo(size.width*0.5248047,size.height*0.4556641,size.width*0.5253906,size.height*0.4556641,size.width*0.5258789,size.height*0.4557617);
    path_19.lineTo(size.width*0.5021484,size.height*0.9197266);
    path_19.close();
    path_19.moveTo(size.width*0.7050781,size.height*0.4602539);
    path_19.cubicTo(size.width*0.6745117,size.height*0.4429688,size.width*0.6371094,size.height*0.4343750,size.width*0.5932617,size.height*0.4343750);
    path_19.cubicTo(size.width*0.5771484,size.height*0.4343750,size.width*0.5602539,size.height*0.4355469,size.width*0.5424805,size.height*0.4378906);
    path_19.cubicTo(size.width*0.5401367,size.height*0.4381836,size.width*0.5376953,size.height*0.4385742,size.width*0.5352539,size.height*0.4388672);
    path_19.lineTo(size.width*0.5355469,size.height*0.4358398);
    path_19.cubicTo(size.width*0.5379883,size.height*0.4338867,size.width*0.5404297,size.height*0.4320313,size.width*0.5428711,size.height*0.4302734);
    path_19.cubicTo(size.width*0.5543945,size.height*0.4218750,size.width*0.5657227,size.height*0.4151367,size.width*0.5767578,size.height*0.4098633);
    path_19.cubicTo(size.width*0.6118164,size.height*0.4075195,size.width*0.6584961,size.height*0.4091797,size.width*0.6908203,size.height*0.4279297);
    path_19.cubicTo(size.width*0.7138672,size.height*0.4414063,size.width*0.7293945,size.height*0.4556641,size.width*0.7382813,size.height*0.4716797);
    path_19.cubicTo(size.width*0.7421875,size.height*0.4787109,size.width*0.7449219,size.height*0.4861328,size.width*0.7464844,size.height*0.4942383);
    path_19.cubicTo(size.width*0.7375977,size.height*0.4836914,size.width*0.7244141,size.height*0.4711914,size.width*0.7050781,size.height*0.4602539);
    path_19.close();

Paint paint_19_fill = Paint()..style=PaintingStyle.fill;
paint_19_fill.color = Color(0xff9A2D2F).withOpacity(1.0);
canvas.drawPath(path_19,paint_19_fill);

    return recorder.endRecording();
  }
  @override
  bool shouldRepaint(covariant CustomPainter oldDelegate) => false;

@override
bool shouldRebuildSemantics(covariant CustomPainter oldDelegate) => false;
}
