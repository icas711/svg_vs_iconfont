import 'dart:ui' as ui;
import 'package:flutter/widgets.dart';

class Icon5Widget extends StatelessWidget {
  final double? size;
  final Color? color;

  const Icon5Widget({
    super.key,
    this.size,
    this.color,
  });

  @override
  Widget build(BuildContext context) {
    return CustomPaint(
      size: Size.square(size ?? 24),
      painter: Icon5Painter(color: color),
    );
  }
}

class Icon5Painter extends CustomPainter {
  final Color? color;

  Icon5Painter({this.color});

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
    path_0.moveTo(size.width*0.3444336,size.height*0.1005859);
    path_0.moveTo(size.width*0.3131836,size.height*0.1005859);
    path_0.arcToPoint(Offset(size.width*0.3756836,size.height*0.1005859),radius: Radius.elliptical(size.width*0.03125000, size.height*0.03125000),rotation: 0 ,largeArc: true,clockwise: false);
    path_0.arcToPoint(Offset(size.width*0.3131836,size.height*0.1005859),radius: Radius.elliptical(size.width*0.03125000, size.height*0.03125000),rotation: 0 ,largeArc: true,clockwise: false);
    path_0.close();

Paint paint_0_fill = Paint()..style=PaintingStyle.fill;
paint_0_fill.color = Color(0xffFFEB4D).withOpacity(1.0);
canvas.drawPath(path_0,paint_0_fill);

Path path_1 = Path();
    path_1.moveTo(size.width*0.7887695,size.height*0.9287109);
    path_1.lineTo(size.width*0.3502930,size.height*0.9287109);
    path_1.lineTo(size.width*0.3502930,size.height*0.1875000);
    path_1.lineTo(size.width*0.6287109,size.height*0.08496094);
    path_1.lineTo(size.width*0.7887695,size.height*0.1875000);
    path_1.close();

Paint paint_1_fill = Paint()..style=PaintingStyle.fill;
paint_1_fill.color = Color(0xffF7D4FF).withOpacity(1.0);
canvas.drawPath(path_1,paint_1_fill);

Path path_2 = Path();
    path_2.moveTo(size.width*0.6286133,size.height*0.9287109);
    path_2.lineTo(size.width*0.3502930,size.height*0.9287109);
    path_2.lineTo(size.width*0.3502930,size.height*0.1875000);
    path_2.lineTo(size.width*0.6286133,size.height*0.08496094);
    path_2.close();

Paint paint_2_fill = Paint()..style=PaintingStyle.fill;
paint_2_fill.color = Color(0xffFFE0B6).withOpacity(1.0);
canvas.drawPath(path_2,paint_2_fill);

Path path_3 = Path();
    path_3.moveTo(size.width*0.5114258,size.height*0.9291992);
    path_3.lineTo(size.width*0.2047852,size.height*0.9291992);
    path_3.lineTo(size.width*0.2047852,size.height*0.4106445);
    path_3.lineTo(size.width*0.3991211,size.height*0.3383789);
    path_3.lineTo(size.width*0.5114258,size.height*0.4106445);
    path_3.close();

Paint paint_3_fill = Paint()..style=PaintingStyle.fill;
paint_3_fill.color = Color(0xffDAE5FF).withOpacity(1.0);
canvas.drawPath(path_3,paint_3_fill);

Path path_4 = Path();
    path_4.moveTo(size.width*0.3988281,size.height*0.9291992);
    path_4.lineTo(size.width*0.2047852,size.height*0.9291992);
    path_4.lineTo(size.width*0.2047852,size.height*0.4105469);
    path_4.lineTo(size.width*0.3991211,size.height*0.3383789);
    path_4.close();

Paint paint_4_fill = Paint()..style=PaintingStyle.fill;
paint_4_fill.color = Color(0xffFFEB4D).withOpacity(1.0);
canvas.drawPath(path_4,paint_4_fill);

Path path_5 = Path();
    path_5.moveTo(size.width*0.9293945,size.height*0.6705078);
    path_5.cubicTo(size.width*0.9245117,size.height*0.6705078,size.width*0.9220703,size.height*0.6675781,size.width*0.9169922,size.height*0.6605469);
    path_5.cubicTo(size.width*0.9120117,size.height*0.6535156,size.width*0.9052734,size.height*0.6439453,size.width*0.8918945,size.height*0.6439453);
    path_5.cubicTo(size.width*0.8785156,size.height*0.6439453,size.width*0.8716797,size.height*0.6535156,size.width*0.8667969,size.height*0.6605469);
    path_5.cubicTo(size.width*0.8618164,size.height*0.6676758,size.width*0.8592773,size.height*0.6705078,size.width*0.8543945,size.height*0.6705078);
    path_5.cubicTo(size.width*0.8495117,size.height*0.6705078,size.width*0.8470703,size.height*0.6675781,size.width*0.8419922,size.height*0.6605469);
    path_5.cubicTo(size.width*0.8370117,size.height*0.6535156,size.width*0.8302734,size.height*0.6439453,size.width*0.8168945,size.height*0.6439453);
    path_5.cubicTo(size.width*0.8073242,size.height*0.6439453,size.width*0.8011719,size.height*0.6488281,size.width*0.7965820,size.height*0.6541992);
    path_5.lineTo(size.width*0.7965820,size.height*0.6304688);
    path_5.cubicTo(size.width*0.7999023,size.height*0.6274414,size.width*0.8023437,size.height*0.6238281,size.width*0.8045898,size.height*0.6208008);
    path_5.cubicTo(size.width*0.8095703,size.height*0.6136719,size.width*0.8121094,size.height*0.6108398,size.width*0.8169922,size.height*0.6108398);
    path_5.cubicTo(size.width*0.8218750,size.height*0.6108398,size.width*0.8243164,size.height*0.6137695,size.width*0.8293945,size.height*0.6208008);
    path_5.cubicTo(size.width*0.8343750,size.height*0.6278320,size.width*0.8411133,size.height*0.6374023,size.width*0.8544922,size.height*0.6374023);
    path_5.cubicTo(size.width*0.8678711,size.height*0.6374023,size.width*0.8747070,size.height*0.6278320,size.width*0.8795898,size.height*0.6208008);
    path_5.cubicTo(size.width*0.8845703,size.height*0.6136719,size.width*0.8871094,size.height*0.6108398,size.width*0.8919922,size.height*0.6108398);
    path_5.cubicTo(size.width*0.8968750,size.height*0.6108398,size.width*0.8993164,size.height*0.6137695,size.width*0.9043945,size.height*0.6208008);
    path_5.cubicTo(size.width*0.9093750,size.height*0.6278320,size.width*0.9161133,size.height*0.6374023,size.width*0.9294922,size.height*0.6374023);
    path_5.cubicTo(size.width*0.9337891,size.height*0.6374023,size.width*0.9373047,size.height*0.6338867,size.width*0.9373047,size.height*0.6295898);
    path_5.cubicTo(size.width*0.9373047,size.height*0.6252930,size.width*0.9337891,size.height*0.6217773,size.width*0.9294922,size.height*0.6217773);
    path_5.cubicTo(size.width*0.9246094,size.height*0.6217773,size.width*0.9221680,size.height*0.6188477,size.width*0.9170898,size.height*0.6118164);
    path_5.cubicTo(size.width*0.9121094,size.height*0.6047852,size.width*0.9053711,size.height*0.5952148,size.width*0.8919922,size.height*0.5952148);
    path_5.cubicTo(size.width*0.8786133,size.height*0.5952148,size.width*0.8717773,size.height*0.6047852,size.width*0.8668945,size.height*0.6118164);
    path_5.cubicTo(size.width*0.8619141,size.height*0.6189453,size.width*0.8593750,size.height*0.6217773,size.width*0.8544922,size.height*0.6217773);
    path_5.cubicTo(size.width*0.8496094,size.height*0.6217773,size.width*0.8471680,size.height*0.6188477,size.width*0.8420898,size.height*0.6118164);
    path_5.cubicTo(size.width*0.8371094,size.height*0.6047852,size.width*0.8303711,size.height*0.5952148,size.width*0.8169922,size.height*0.5952148);
    path_5.cubicTo(size.width*0.8074219,size.height*0.5952148,size.width*0.8012695,size.height*0.6000977,size.width*0.7966797,size.height*0.6054688);
    path_5.lineTo(size.width*0.7966797,size.height*0.1875000);
    path_5.cubicTo(size.width*0.7966797,size.height*0.1848633,size.width*0.7953125,size.height*0.1823242,size.width*0.7930664,size.height*0.1809570);
    path_5.lineTo(size.width*0.6329102,size.height*0.07832031);
    path_5.cubicTo(size.width*0.6316406,size.height*0.07753906,size.width*0.6301758,size.height*0.07705078,size.width*0.6287109,size.height*0.07705078);
    path_5.lineTo(size.width*0.6286133,size.height*0.07705078);
    path_5.cubicTo(size.width*0.6277344,size.height*0.07705078,size.width*0.6267578,size.height*0.07724609,size.width*0.6258789,size.height*0.07753906);
    path_5.lineTo(size.width*0.3475586,size.height*0.1801758);
    path_5.cubicTo(size.width*0.3445312,size.height*0.1813477,size.width*0.3424805,size.height*0.1842773,size.width*0.3424805,size.height*0.1875000);
    path_5.lineTo(size.width*0.3424805,size.height*0.3510742);
    path_5.lineTo(size.width*0.2020508,size.height*0.4032227);
    path_5.cubicTo(size.width*0.1990234,size.height*0.4043945,size.width*0.1969727,size.height*0.4073242,size.width*0.1969727,size.height*0.4105469);
    path_5.lineTo(size.width*0.1969727,size.height*0.9208984);
    path_5.lineTo(size.width*0.09833984,size.height*0.9208984);
    path_5.cubicTo(size.width*0.09404297,size.height*0.9208984,size.width*0.09052734,size.height*0.9244141,size.width*0.09052734,size.height*0.9287109);
    path_5.cubicTo(size.width*0.09052734,size.height*0.9330078,size.width*0.09404297,size.height*0.9365234,size.width*0.09833984,size.height*0.9365234);
    path_5.lineTo(size.width*0.2020508,size.height*0.9365234);
    path_5.cubicTo(size.width*0.2029297,size.height*0.9368164,size.width*0.2038086,size.height*0.9370117,size.width*0.2047852,size.height*0.9370117);
    path_5.lineTo(size.width*0.5114258,size.height*0.9370117);
    path_5.cubicTo(size.width*0.5124023,size.height*0.9370117,size.width*0.5132813,size.height*0.9368164,size.width*0.5141602,size.height*0.9365234);
    path_5.lineTo(size.width*0.9030273,size.height*0.9365234);
    path_5.cubicTo(size.width*0.9073242,size.height*0.9365234,size.width*0.9108398,size.height*0.9330078,size.width*0.9108398,size.height*0.9287109);
    path_5.cubicTo(size.width*0.9108398,size.height*0.9244141,size.width*0.9073242,size.height*0.9208984,size.width*0.9030273,size.height*0.9208984);
    path_5.lineTo(size.width*0.7965820,size.height*0.9208984);
    path_5.lineTo(size.width*0.7965820,size.height*0.6791992);
    path_5.cubicTo(size.width*0.7999023,size.height*0.6761719,size.width*0.8023438,size.height*0.6725586,size.width*0.8044922,size.height*0.6695313);
    path_5.cubicTo(size.width*0.8094727,size.height*0.6624023,size.width*0.8120117,size.height*0.6595703,size.width*0.8168945,size.height*0.6595703);
    path_5.cubicTo(size.width*0.8217773,size.height*0.6595703,size.width*0.8242188,size.height*0.6625000,size.width*0.8292969,size.height*0.6695313);
    path_5.cubicTo(size.width*0.8342773,size.height*0.6765625,size.width*0.8410156,size.height*0.6861328,size.width*0.8543945,size.height*0.6861328);
    path_5.cubicTo(size.width*0.8678711,size.height*0.6861328,size.width*0.8746094,size.height*0.6765625,size.width*0.8794922,size.height*0.6695313);
    path_5.cubicTo(size.width*0.8844727,size.height*0.6624023,size.width*0.8870117,size.height*0.6595703,size.width*0.8918945,size.height*0.6595703);
    path_5.cubicTo(size.width*0.8967773,size.height*0.6595703,size.width*0.8992188,size.height*0.6625000,size.width*0.9042969,size.height*0.6695313);
    path_5.cubicTo(size.width*0.9092773,size.height*0.6765625,size.width*0.9160156,size.height*0.6861328,size.width*0.9293945,size.height*0.6861328);
    path_5.cubicTo(size.width*0.9336914,size.height*0.6861328,size.width*0.9372070,size.height*0.6826172,size.width*0.9372070,size.height*0.6783203);
    path_5.cubicTo(size.width*0.9372070,size.height*0.6740234,size.width*0.9336914,size.height*0.6705078,size.width*0.9293945,size.height*0.6705078);
    path_5.close();
    path_5.moveTo(size.width*0.3581055,size.height*0.1929688);
    path_5.lineTo(size.width*0.6208008,size.height*0.09619141);
    path_5.lineTo(size.width*0.6208008,size.height*0.9208984);
    path_5.lineTo(size.width*0.5192383,size.height*0.9208984);
    path_5.lineTo(size.width*0.5192383,size.height*0.4106445);
    path_5.cubicTo(size.width*0.5192383,size.height*0.4080078,size.width*0.5178711,size.height*0.4054687,size.width*0.5156250,size.height*0.4041016);
    path_5.lineTo(size.width*0.4033203,size.height*0.3318359);
    path_5.cubicTo(size.width*0.4032227,size.height*0.3317383,size.width*0.4031250,size.height*0.3317383,size.width*0.4029297,size.height*0.3316406);
    path_5.cubicTo(size.width*0.4028320,size.height*0.3315430,size.width*0.4027344,size.height*0.3315430,size.width*0.4026367,size.height*0.3314453);
    path_5.cubicTo(size.width*0.4024414,size.height*0.3313477,size.width*0.4023438,size.height*0.3312500,size.width*0.4021484,size.height*0.3312500);
    path_5.cubicTo(size.width*0.4020508,size.height*0.3312500,size.width*0.4019531,size.height*0.3311523,size.width*0.4018555,size.height*0.3311523);
    path_5.cubicTo(size.width*0.4016602,size.height*0.3310547,size.width*0.4014648,size.height*0.3310547,size.width*0.4013672,size.height*0.3309570);
    path_5.cubicTo(size.width*0.4012695,size.height*0.3309570,size.width*0.4011719,size.height*0.3308594,size.width*0.4009766,size.height*0.3308594);
    path_5.cubicTo(size.width*0.4007813,size.height*0.3308594,size.width*0.4005859,size.height*0.3307617,size.width*0.4004883,size.height*0.3307617);
    path_5.cubicTo(size.width*0.4003906,size.height*0.3307617,size.width*0.4001953,size.height*0.3307617,size.width*0.4000977,size.height*0.3306641);
    path_5.lineTo(size.width*0.3983398,size.height*0.3306641);
    path_5.cubicTo(size.width*0.3981445,size.height*0.3306641,size.width*0.3980469,size.height*0.3307617,size.width*0.3978516,size.height*0.3307617);
    path_5.cubicTo(size.width*0.3977539,size.height*0.3307617,size.width*0.3975586,size.height*0.3307617,size.width*0.3974609,size.height*0.3308594);
    path_5.cubicTo(size.width*0.3973633,size.height*0.3308594,size.width*0.3971680,size.height*0.3309570,size.width*0.3970703,size.height*0.3309570);
    path_5.cubicTo(size.width*0.3968750,size.height*0.3309570,size.width*0.3967773,size.height*0.3310547,size.width*0.3965820,size.height*0.3310547);
    path_5.lineTo(size.width*0.3583008,size.height*0.3453125);
    path_5.lineTo(size.width*0.3583008,size.height*0.1929688);
    path_5.close();
    path_5.moveTo(size.width*0.4068359,size.height*0.3527344);
    path_5.lineTo(size.width*0.5035156,size.height*0.4149414);
    path_5.lineTo(size.width*0.5035156,size.height*0.9208984);
    path_5.lineTo(size.width*0.4065430,size.height*0.9208984);
    path_5.lineTo(size.width*0.4068359,size.height*0.3527344);
    path_5.close();
    path_5.moveTo(size.width*0.2125977,size.height*0.4161133);
    path_5.lineTo(size.width*0.3424805,size.height*0.3677734);
    path_5.lineTo(size.width*0.3581055,size.height*0.3619141);
    path_5.lineTo(size.width*0.3913086,size.height*0.3496094);
    path_5.lineTo(size.width*0.3910156,size.height*0.9208984);
    path_5.lineTo(size.width*0.2125977,size.height*0.9208984);
    path_5.lineTo(size.width*0.2125977,size.height*0.4161133);
    path_5.close();
    path_5.moveTo(size.width*0.7808594,size.height*0.9208984);
    path_5.lineTo(size.width*0.6363281,size.height*0.9208984);
    path_5.lineTo(size.width*0.6363281,size.height*0.09912109);
    path_5.lineTo(size.width*0.7808594,size.height*0.1917969);
    path_5.lineTo(size.width*0.7808594,size.height*0.9208984);
    path_5.close();
    path_5.moveTo(size.width*0.1084961,size.height*0.2759766);
    path_5.cubicTo(size.width*0.1219727,size.height*0.2759766,size.width*0.1287109,size.height*0.2664063,size.width*0.1335937,size.height*0.2593750);
    path_5.cubicTo(size.width*0.1385742,size.height*0.2522461,size.width*0.1411133,size.height*0.2494141,size.width*0.1459961,size.height*0.2494141);
    path_5.cubicTo(size.width*0.1508789,size.height*0.2494141,size.width*0.1533203,size.height*0.2523438,size.width*0.1583984,size.height*0.2593750);
    path_5.cubicTo(size.width*0.1633789,size.height*0.2664063,size.width*0.1701172,size.height*0.2759766,size.width*0.1834961,size.height*0.2759766);
    path_5.cubicTo(size.width*0.1969727,size.height*0.2759766,size.width*0.2037109,size.height*0.2664063,size.width*0.2085937,size.height*0.2593750);
    path_5.cubicTo(size.width*0.2135742,size.height*0.2522461,size.width*0.2161133,size.height*0.2494141,size.width*0.2209961,size.height*0.2494141);
    path_5.cubicTo(size.width*0.2258789,size.height*0.2494141,size.width*0.2283203,size.height*0.2523438,size.width*0.2333984,size.height*0.2593750);
    path_5.cubicTo(size.width*0.2383789,size.height*0.2664063,size.width*0.2451172,size.height*0.2759766,size.width*0.2584961,size.height*0.2759766);
    path_5.cubicTo(size.width*0.2627930,size.height*0.2759766,size.width*0.2663086,size.height*0.2724609,size.width*0.2663086,size.height*0.2681641);
    path_5.cubicTo(size.width*0.2663086,size.height*0.2638672,size.width*0.2627930,size.height*0.2603516,size.width*0.2584961,size.height*0.2603516);
    path_5.cubicTo(size.width*0.2536133,size.height*0.2603516,size.width*0.2511719,size.height*0.2574219,size.width*0.2460937,size.height*0.2503906);
    path_5.cubicTo(size.width*0.2411133,size.height*0.2433594,size.width*0.2343750,size.height*0.2337891,size.width*0.2209961,size.height*0.2337891);
    path_5.cubicTo(size.width*0.2076172,size.height*0.2337891,size.width*0.2007812,size.height*0.2433594,size.width*0.1958984,size.height*0.2503906);
    path_5.cubicTo(size.width*0.1909180,size.height*0.2575195,size.width*0.1883789,size.height*0.2603516,size.width*0.1834961,size.height*0.2603516);
    path_5.cubicTo(size.width*0.1786133,size.height*0.2603516,size.width*0.1761719,size.height*0.2574219,size.width*0.1710937,size.height*0.2503906);
    path_5.cubicTo(size.width*0.1661133,size.height*0.2433594,size.width*0.1593750,size.height*0.2337891,size.width*0.1459961,size.height*0.2337891);
    path_5.cubicTo(size.width*0.1326172,size.height*0.2337891,size.width*0.1257813,size.height*0.2433594,size.width*0.1208984,size.height*0.2503906);
    path_5.cubicTo(size.width*0.1159180,size.height*0.2575195,size.width*0.1133789,size.height*0.2603516,size.width*0.1084961,size.height*0.2603516);
    path_5.cubicTo(size.width*0.1036133,size.height*0.2603516,size.width*0.1011719,size.height*0.2574219,size.width*0.09609375,size.height*0.2503906);
    path_5.cubicTo(size.width*0.09111328,size.height*0.2433594,size.width*0.08437500,size.height*0.2337891,size.width*0.07099609,size.height*0.2337891);
    path_5.cubicTo(size.width*0.06669922,size.height*0.2337891,size.width*0.06318359,size.height*0.2373047,size.width*0.06318359,size.height*0.2416016);
    path_5.cubicTo(size.width*0.06318359,size.height*0.2458984,size.width*0.06669922,size.height*0.2494141,size.width*0.07099609,size.height*0.2494141);
    path_5.cubicTo(size.width*0.07587891,size.height*0.2494141,size.width*0.07832031,size.height*0.2523438,size.width*0.08339844,size.height*0.2593750);
    path_5.cubicTo(size.width*0.08828125,size.height*0.2664063,size.width*0.09501953,size.height*0.2759766,size.width*0.1084961,size.height*0.2759766);
    path_5.close();
    path_5.moveTo(size.width*0.07099609,size.height*0.2005859);
    path_5.cubicTo(size.width*0.07587891,size.height*0.2005859,size.width*0.07832031,size.height*0.2035156,size.width*0.08339844,size.height*0.2105469);
    path_5.cubicTo(size.width*0.08837891,size.height*0.2175781,size.width*0.09511719,size.height*0.2271484,size.width*0.1084961,size.height*0.2271484);
    path_5.cubicTo(size.width*0.1218750,size.height*0.2271484,size.width*0.1287109,size.height*0.2175781,size.width*0.1335938,size.height*0.2105469);
    path_5.cubicTo(size.width*0.1385742,size.height*0.2034180,size.width*0.1411133,size.height*0.2005859,size.width*0.1459961,size.height*0.2005859);
    path_5.cubicTo(size.width*0.1508789,size.height*0.2005859,size.width*0.1533203,size.height*0.2035156,size.width*0.1583984,size.height*0.2105469);
    path_5.cubicTo(size.width*0.1633789,size.height*0.2175781,size.width*0.1701172,size.height*0.2271484,size.width*0.1834961,size.height*0.2271484);
    path_5.cubicTo(size.width*0.1969727,size.height*0.2271484,size.width*0.2037109,size.height*0.2175781,size.width*0.2085937,size.height*0.2105469);
    path_5.cubicTo(size.width*0.2135742,size.height*0.2034180,size.width*0.2161133,size.height*0.2005859,size.width*0.2209961,size.height*0.2005859);
    path_5.cubicTo(size.width*0.2258789,size.height*0.2005859,size.width*0.2283203,size.height*0.2035156,size.width*0.2333984,size.height*0.2105469);
    path_5.cubicTo(size.width*0.2383789,size.height*0.2175781,size.width*0.2451172,size.height*0.2271484,size.width*0.2584961,size.height*0.2271484);
    path_5.cubicTo(size.width*0.2627930,size.height*0.2271484,size.width*0.2663086,size.height*0.2236328,size.width*0.2663086,size.height*0.2193359);
    path_5.cubicTo(size.width*0.2663086,size.height*0.2150391,size.width*0.2627930,size.height*0.2115234,size.width*0.2584961,size.height*0.2115234);
    path_5.cubicTo(size.width*0.2536133,size.height*0.2115234,size.width*0.2511719,size.height*0.2085937,size.width*0.2460937,size.height*0.2015625);
    path_5.cubicTo(size.width*0.2411133,size.height*0.1945313,size.width*0.2343750,size.height*0.1849609,size.width*0.2209961,size.height*0.1849609);
    path_5.cubicTo(size.width*0.2076172,size.height*0.1849609,size.width*0.2007812,size.height*0.1945313,size.width*0.1958984,size.height*0.2015625);
    path_5.cubicTo(size.width*0.1909180,size.height*0.2086914,size.width*0.1883789,size.height*0.2115234,size.width*0.1834961,size.height*0.2115234);
    path_5.cubicTo(size.width*0.1786133,size.height*0.2115234,size.width*0.1761719,size.height*0.2085937,size.width*0.1710937,size.height*0.2015625);
    path_5.cubicTo(size.width*0.1661133,size.height*0.1945313,size.width*0.1593750,size.height*0.1849609,size.width*0.1459961,size.height*0.1849609);
    path_5.cubicTo(size.width*0.1326172,size.height*0.1849609,size.width*0.1257813,size.height*0.1945313,size.width*0.1208984,size.height*0.2015625);
    path_5.cubicTo(size.width*0.1159180,size.height*0.2086914,size.width*0.1133789,size.height*0.2115234,size.width*0.1084961,size.height*0.2115234);
    path_5.cubicTo(size.width*0.1036133,size.height*0.2115234,size.width*0.1011719,size.height*0.2085937,size.width*0.09609375,size.height*0.2015625);
    path_5.cubicTo(size.width*0.09111328,size.height*0.1945313,size.width*0.08437500,size.height*0.1849609,size.width*0.07099609,size.height*0.1849609);
    path_5.cubicTo(size.width*0.06669922,size.height*0.1849609,size.width*0.06318359,size.height*0.1884766,size.width*0.06318359,size.height*0.1927734);
    path_5.cubicTo(size.width*0.06318359,size.height*0.1970703,size.width*0.06660156,size.height*0.2005859,size.width*0.07099609,size.height*0.2005859);
    path_5.close();
    path_5.moveTo(size.width*0.3444336,size.height*0.1396484);
    path_5.cubicTo(size.width*0.3660156,size.height*0.1396484,size.width*0.3834961,size.height*0.1221680,size.width*0.3834961,size.height*0.1005859);
    path_5.cubicTo(size.width*0.3834961,size.height*0.07900391,size.width*0.3660156,size.height*0.06152344,size.width*0.3444336,size.height*0.06152344);
    path_5.cubicTo(size.width*0.3228516,size.height*0.06152344,size.width*0.3053711,size.height*0.07900391,size.width*0.3053711,size.height*0.1005859);
    path_5.cubicTo(size.width*0.3053711,size.height*0.1221680,size.width*0.3228516,size.height*0.1396484,size.width*0.3444336,size.height*0.1396484);
    path_5.close();
    path_5.moveTo(size.width*0.3444336,size.height*0.07714844);
    path_5.cubicTo(size.width*0.3573242,size.height*0.07714844,size.width*0.3678711,size.height*0.08769531,size.width*0.3678711,size.height*0.1005859);
    path_5.cubicTo(size.width*0.3678711,size.height*0.1134766,size.width*0.3573242,size.height*0.1240234,size.width*0.3444336,size.height*0.1240234);
    path_5.cubicTo(size.width*0.3315430,size.height*0.1240234,size.width*0.3209961,size.height*0.1134766,size.width*0.3209961,size.height*0.1005859);
    path_5.cubicTo(size.width*0.3209961,size.height*0.08769531,size.width*0.3315430,size.height*0.07714844,size.width*0.3444336,size.height*0.07714844);
    path_5.close();

Paint paint_5_fill = Paint()..style=PaintingStyle.fill;
paint_5_fill.color = Color(0xff9A2D2F).withOpacity(1.0);
canvas.drawPath(path_5,paint_5_fill);

Path path_6 = Path();
    path_6.moveTo(size.width*0.3423828,size.height*0.3677734);
    path_6.lineTo(size.width*0.2125000,size.height*0.4161133);
    path_6.lineTo(size.width*0.2125000,size.height*0.5521484);
    path_6.cubicTo(size.width*0.2326172,size.height*0.5230469,size.width*0.2396484,size.height*0.4798828,size.width*0.2417969,size.height*0.4658203);
    path_6.cubicTo(size.width*0.2471680,size.height*0.4311523,size.width*0.2764648,size.height*0.4404297,size.width*0.3194336,size.height*0.4179688);
    path_6.cubicTo(size.width*0.3498047,size.height*0.4021484,size.width*0.3619141,size.height*0.3791992,size.width*0.3647461,size.height*0.3594727);
    path_6.lineTo(size.width*0.3580078,size.height*0.3620117);
    path_6.lineTo(size.width*0.3423828,size.height*0.3677734);
    path_6.close();
    path_6.moveTo(size.width*0.3581055,size.height*0.3453125);
    path_6.lineTo(size.width*0.3706055,size.height*0.3407227);
    path_6.cubicTo(size.width*0.3816406,size.height*0.3225586,size.width*0.3861328,size.height*0.2981445,size.width*0.4289062,size.height*0.2833008);
    path_6.cubicTo(size.width*0.4757812,size.height*0.2669922,size.width*0.4440430,size.height*0.2190430,size.width*0.4616211,size.height*0.1871094);
    path_6.cubicTo(size.width*0.4791992,size.height*0.1551758,size.width*0.5253906,size.height*0.1775391,size.width*0.5644531,size.height*0.1423828);
    path_6.cubicTo(size.width*0.5778320,size.height*0.1303711,size.width*0.5838867,size.height*0.1189453,size.width*0.5860352,size.height*0.1090820);
    path_6.lineTo(size.width*0.3581055,size.height*0.1930664);
    path_6.lineTo(size.width*0.3581055,size.height*0.3453125);
    path_6.close();

Paint paint_6_fill = Paint()..style=PaintingStyle.fill;
paint_6_fill.color = Color(0xffFFFFFF).withOpacity(1.0);
canvas.drawPath(path_6,paint_6_fill);

    return recorder.endRecording();
  }
  @override
  bool shouldRepaint(covariant CustomPainter oldDelegate) => false;

@override
bool shouldRebuildSemantics(covariant CustomPainter oldDelegate) => false;
} 

