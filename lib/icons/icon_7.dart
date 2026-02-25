import 'dart:ui' as ui;
import 'package:flutter/widgets.dart';

class Icon7Widget extends StatelessWidget {
  final double? size;
  final Color? color;

  const Icon7Widget({
    super.key,
    this.size,
    this.color,
  });

  @override
  Widget build(BuildContext context) {
    return CustomPaint(
      size: Size.square(size ?? 24),
      painter: Icon7Painter(color: color),
    );
  }
}

class Icon7Painter extends CustomPainter {
  final Color? color;

  Icon7Painter({this.color});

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
    path_0.moveTo(size.width*0.9263672,size.height*0.6855469);
    path_0.cubicTo(size.width*0.9128906,size.height*0.6855469,size.width*0.9061523,size.height*0.6759766,size.width*0.9012695,size.height*0.6689453);
    path_0.cubicTo(size.width*0.8962891,size.height*0.6618164,size.width*0.8937500,size.height*0.6589844,size.width*0.8888672,size.height*0.6589844);
    path_0.cubicTo(size.width*0.8839844,size.height*0.6589844,size.width*0.8815430,size.height*0.6619141,size.width*0.8764648,size.height*0.6689453);
    path_0.cubicTo(size.width*0.8714844,size.height*0.6759766,size.width*0.8647461,size.height*0.6855469,size.width*0.8513672,size.height*0.6855469);
    path_0.cubicTo(size.width*0.8379883,size.height*0.6855469,size.width*0.8311523,size.height*0.6759766,size.width*0.8262695,size.height*0.6689453);
    path_0.cubicTo(size.width*0.8212891,size.height*0.6618164,size.width*0.8187500,size.height*0.6589844,size.width*0.8138672,size.height*0.6589844);
    path_0.cubicTo(size.width*0.8089844,size.height*0.6589844,size.width*0.8065430,size.height*0.6619141,size.width*0.8014648,size.height*0.6689453);
    path_0.cubicTo(size.width*0.7964844,size.height*0.6759766,size.width*0.7897461,size.height*0.6855469,size.width*0.7763672,size.height*0.6855469);
    path_0.cubicTo(size.width*0.7628906,size.height*0.6855469,size.width*0.7561523,size.height*0.6759766,size.width*0.7512695,size.height*0.6689453);
    path_0.cubicTo(size.width*0.7462891,size.height*0.6618164,size.width*0.7437500,size.height*0.6589844,size.width*0.7388672,size.height*0.6589844);
    path_0.cubicTo(size.width*0.7345703,size.height*0.6589844,size.width*0.7310547,size.height*0.6554687,size.width*0.7310547,size.height*0.6511719);
    path_0.cubicTo(size.width*0.7310547,size.height*0.6468750,size.width*0.7345703,size.height*0.6433594,size.width*0.7388672,size.height*0.6433594);
    path_0.cubicTo(size.width*0.7523437,size.height*0.6433594,size.width*0.7590820,size.height*0.6529297,size.width*0.7639648,size.height*0.6599609);
    path_0.cubicTo(size.width*0.7689453,size.height*0.6670898,size.width*0.7714844,size.height*0.6699219,size.width*0.7763672,size.height*0.6699219);
    path_0.cubicTo(size.width*0.7812500,size.height*0.6699219,size.width*0.7836914,size.height*0.6669922,size.width*0.7887695,size.height*0.6599609);
    path_0.cubicTo(size.width*0.7937500,size.height*0.6529297,size.width*0.8004883,size.height*0.6433594,size.width*0.8138672,size.height*0.6433594);
    path_0.cubicTo(size.width*0.8273437,size.height*0.6433594,size.width*0.8340820,size.height*0.6529297,size.width*0.8389648,size.height*0.6599609);
    path_0.cubicTo(size.width*0.8439453,size.height*0.6670898,size.width*0.8464844,size.height*0.6699219,size.width*0.8513672,size.height*0.6699219);
    path_0.cubicTo(size.width*0.8562500,size.height*0.6699219,size.width*0.8586914,size.height*0.6669922,size.width*0.8637695,size.height*0.6599609);
    path_0.cubicTo(size.width*0.8687500,size.height*0.6529297,size.width*0.8754883,size.height*0.6433594,size.width*0.8888672,size.height*0.6433594);
    path_0.cubicTo(size.width*0.9022461,size.height*0.6433594,size.width*0.9090820,size.height*0.6529297,size.width*0.9139648,size.height*0.6599609);
    path_0.cubicTo(size.width*0.9189453,size.height*0.6670898,size.width*0.9214844,size.height*0.6699219,size.width*0.9263672,size.height*0.6699219);
    path_0.cubicTo(size.width*0.9306641,size.height*0.6699219,size.width*0.9341797,size.height*0.6734375,size.width*0.9341797,size.height*0.6777344);
    path_0.cubicTo(size.width*0.9341797,size.height*0.6820312,size.width*0.9306641,size.height*0.6855469,size.width*0.9263672,size.height*0.6855469);
    path_0.close();
    path_0.moveTo(size.width*0.9263672,size.height*0.6367188);
    path_0.cubicTo(size.width*0.9128906,size.height*0.6367188,size.width*0.9061523,size.height*0.6271484,size.width*0.9012695,size.height*0.6201172);
    path_0.cubicTo(size.width*0.8962891,size.height*0.6129883,size.width*0.8937500,size.height*0.6101562,size.width*0.8888672,size.height*0.6101562);
    path_0.cubicTo(size.width*0.8839844,size.height*0.6101562,size.width*0.8815430,size.height*0.6130859,size.width*0.8764648,size.height*0.6201172);
    path_0.cubicTo(size.width*0.8714844,size.height*0.6271484,size.width*0.8647461,size.height*0.6367188,size.width*0.8513672,size.height*0.6367188);
    path_0.cubicTo(size.width*0.8379883,size.height*0.6367188,size.width*0.8311523,size.height*0.6271484,size.width*0.8262695,size.height*0.6201172);
    path_0.cubicTo(size.width*0.8212891,size.height*0.6129883,size.width*0.8187500,size.height*0.6101562,size.width*0.8138672,size.height*0.6101562);
    path_0.cubicTo(size.width*0.8089844,size.height*0.6101562,size.width*0.8065430,size.height*0.6130859,size.width*0.8014648,size.height*0.6201172);
    path_0.cubicTo(size.width*0.7964844,size.height*0.6271484,size.width*0.7897461,size.height*0.6367188,size.width*0.7763672,size.height*0.6367188);
    path_0.cubicTo(size.width*0.7628906,size.height*0.6367188,size.width*0.7561523,size.height*0.6271484,size.width*0.7512695,size.height*0.6201172);
    path_0.cubicTo(size.width*0.7462891,size.height*0.6129883,size.width*0.7437500,size.height*0.6101562,size.width*0.7388672,size.height*0.6101562);
    path_0.cubicTo(size.width*0.7345703,size.height*0.6101562,size.width*0.7310547,size.height*0.6066406,size.width*0.7310547,size.height*0.6023437);
    path_0.cubicTo(size.width*0.7310547,size.height*0.5980469,size.width*0.7345703,size.height*0.5945312,size.width*0.7388672,size.height*0.5945312);
    path_0.cubicTo(size.width*0.7523437,size.height*0.5945312,size.width*0.7590820,size.height*0.6041016,size.width*0.7639648,size.height*0.6111328);
    path_0.cubicTo(size.width*0.7689453,size.height*0.6182617,size.width*0.7714844,size.height*0.6210938,size.width*0.7763672,size.height*0.6210938);
    path_0.cubicTo(size.width*0.7812500,size.height*0.6210938,size.width*0.7836914,size.height*0.6181641,size.width*0.7887695,size.height*0.6111328);
    path_0.cubicTo(size.width*0.7937500,size.height*0.6041016,size.width*0.8004883,size.height*0.5945312,size.width*0.8138672,size.height*0.5945312);
    path_0.cubicTo(size.width*0.8273437,size.height*0.5945312,size.width*0.8340820,size.height*0.6041016,size.width*0.8389648,size.height*0.6111328);
    path_0.cubicTo(size.width*0.8439453,size.height*0.6182617,size.width*0.8464844,size.height*0.6210938,size.width*0.8513672,size.height*0.6210938);
    path_0.cubicTo(size.width*0.8562500,size.height*0.6210938,size.width*0.8586914,size.height*0.6181641,size.width*0.8637695,size.height*0.6111328);
    path_0.cubicTo(size.width*0.8687500,size.height*0.6041016,size.width*0.8754883,size.height*0.5945312,size.width*0.8888672,size.height*0.5945312);
    path_0.cubicTo(size.width*0.9022461,size.height*0.5945312,size.width*0.9090820,size.height*0.6041016,size.width*0.9139648,size.height*0.6111328);
    path_0.cubicTo(size.width*0.9189453,size.height*0.6182617,size.width*0.9214844,size.height*0.6210938,size.width*0.9263672,size.height*0.6210938);
    path_0.cubicTo(size.width*0.9306641,size.height*0.6210938,size.width*0.9341797,size.height*0.6246094,size.width*0.9341797,size.height*0.6289063);
    path_0.cubicTo(size.width*0.9341797,size.height*0.6332031,size.width*0.9306641,size.height*0.6367188,size.width*0.9263672,size.height*0.6367188);
    path_0.close();
    path_0.moveTo(size.width*0.2339844,size.height*0.2733398);
    path_0.cubicTo(size.width*0.2213867,size.height*0.2733398,size.width*0.2152344,size.height*0.2634766,size.width*0.2107422,size.height*0.2563477);
    path_0.cubicTo(size.width*0.2065430,size.height*0.2496094,size.width*0.2043945,size.height*0.2466797,size.width*0.2007812,size.height*0.2466797);
    path_0.cubicTo(size.width*0.1971680,size.height*0.2466797,size.width*0.1950195,size.height*0.2496094,size.width*0.1908203,size.height*0.2563477);
    path_0.cubicTo(size.width*0.1863281,size.height*0.2634766,size.width*0.1801758,size.height*0.2733398,size.width*0.1675781,size.height*0.2733398);
    path_0.cubicTo(size.width*0.1549805,size.height*0.2733398,size.width*0.1488281,size.height*0.2634766,size.width*0.1443359,size.height*0.2563477);
    path_0.cubicTo(size.width*0.1401367,size.height*0.2496094,size.width*0.1379883,size.height*0.2466797,size.width*0.1343750,size.height*0.2466797);
    path_0.cubicTo(size.width*0.1307617,size.height*0.2466797,size.width*0.1286133,size.height*0.2496094,size.width*0.1244141,size.height*0.2563477);
    path_0.cubicTo(size.width*0.1199219,size.height*0.2634766,size.width*0.1137695,size.height*0.2733398,size.width*0.1011719,size.height*0.2733398);
    path_0.cubicTo(size.width*0.08857422,size.height*0.2733398,size.width*0.08242187,size.height*0.2634766,size.width*0.07792969,size.height*0.2563477);
    path_0.cubicTo(size.width*0.07373047,size.height*0.2496094,size.width*0.07158203,size.height*0.2466797,size.width*0.06796875,size.height*0.2466797);
    path_0.cubicTo(size.width*0.06367187,size.height*0.2466797,size.width*0.06015625,size.height*0.2431641,size.width*0.06015625,size.height*0.2388672);
    path_0.cubicTo(size.width*0.06015625,size.height*0.2345703,size.width*0.06367187,size.height*0.2310547,size.width*0.06796875,size.height*0.2310547);
    path_0.cubicTo(size.width*0.08056641,size.height*0.2310547,size.width*0.08671875,size.height*0.2409180,size.width*0.09121094,size.height*0.2480469);
    path_0.cubicTo(size.width*0.09541016,size.height*0.2547852,size.width*0.09755859,size.height*0.2577148,size.width*0.1011719,size.height*0.2577148);
    path_0.cubicTo(size.width*0.1047852,size.height*0.2577148,size.width*0.1069336,size.height*0.2547852,size.width*0.1111328,size.height*0.2480469);
    path_0.cubicTo(size.width*0.1156250,size.height*0.2409180,size.width*0.1217773,size.height*0.2310547,size.width*0.1343750,size.height*0.2310547);
    path_0.cubicTo(size.width*0.1469727,size.height*0.2310547,size.width*0.1531250,size.height*0.2409180,size.width*0.1576172,size.height*0.2480469);
    path_0.cubicTo(size.width*0.1618164,size.height*0.2547852,size.width*0.1639648,size.height*0.2577148,size.width*0.1675781,size.height*0.2577148);
    path_0.cubicTo(size.width*0.1711914,size.height*0.2577148,size.width*0.1733398,size.height*0.2547852,size.width*0.1775391,size.height*0.2480469);
    path_0.cubicTo(size.width*0.1820312,size.height*0.2409180,size.width*0.1881836,size.height*0.2310547,size.width*0.2007812,size.height*0.2310547);
    path_0.cubicTo(size.width*0.2133789,size.height*0.2310547,size.width*0.2195312,size.height*0.2409180,size.width*0.2240234,size.height*0.2480469);
    path_0.cubicTo(size.width*0.2282227,size.height*0.2547852,size.width*0.2303711,size.height*0.2577148,size.width*0.2339844,size.height*0.2577148);
    path_0.cubicTo(size.width*0.2382813,size.height*0.2577148,size.width*0.2417969,size.height*0.2612305,size.width*0.2417969,size.height*0.2655273);
    path_0.cubicTo(size.width*0.2417969,size.height*0.2698242,size.width*0.2382813,size.height*0.2733398,size.width*0.2339844,size.height*0.2733398);
    path_0.close();
    path_0.moveTo(size.width*0.2553711,size.height*0.2245117);
    path_0.cubicTo(size.width*0.2418945,size.height*0.2245117,size.width*0.2351563,size.height*0.2149414,size.width*0.2302734,size.height*0.2079102);
    path_0.cubicTo(size.width*0.2252930,size.height*0.2007812,size.width*0.2227539,size.height*0.1979492,size.width*0.2178711,size.height*0.1979492);
    path_0.cubicTo(size.width*0.2129883,size.height*0.1979492,size.width*0.2105469,size.height*0.2008789,size.width*0.2054688,size.height*0.2079102);
    path_0.cubicTo(size.width*0.2004883,size.height*0.2149414,size.width*0.1937500,size.height*0.2245117,size.width*0.1803711,size.height*0.2245117);
    path_0.cubicTo(size.width*0.1668945,size.height*0.2245117,size.width*0.1601563,size.height*0.2149414,size.width*0.1552734,size.height*0.2079102);
    path_0.cubicTo(size.width*0.1502930,size.height*0.2007812,size.width*0.1477539,size.height*0.1979492,size.width*0.1428711,size.height*0.1979492);
    path_0.cubicTo(size.width*0.1379883,size.height*0.1979492,size.width*0.1355469,size.height*0.2008789,size.width*0.1304688,size.height*0.2079102);
    path_0.cubicTo(size.width*0.1254883,size.height*0.2149414,size.width*0.1187500,size.height*0.2245117,size.width*0.1053711,size.height*0.2245117);
    path_0.cubicTo(size.width*0.09199219,size.height*0.2245117,size.width*0.08515625,size.height*0.2149414,size.width*0.08027344,size.height*0.2079102);
    path_0.cubicTo(size.width*0.07529297,size.height*0.2007812,size.width*0.07275391,size.height*0.1979492,size.width*0.06787109,size.height*0.1979492);
    path_0.cubicTo(size.width*0.06357422,size.height*0.1979492,size.width*0.06005859,size.height*0.1944336,size.width*0.06005859,size.height*0.1901367);
    path_0.cubicTo(size.width*0.06005859,size.height*0.1858398,size.width*0.06357422,size.height*0.1823242,size.width*0.06787109,size.height*0.1823242);
    path_0.cubicTo(size.width*0.08134766,size.height*0.1823242,size.width*0.08808594,size.height*0.1918945,size.width*0.09296875,size.height*0.1989258);
    path_0.cubicTo(size.width*0.09794922,size.height*0.2060547,size.width*0.1004883,size.height*0.2088867,size.width*0.1053711,size.height*0.2088867);
    path_0.cubicTo(size.width*0.1102539,size.height*0.2088867,size.width*0.1126953,size.height*0.2059570,size.width*0.1177734,size.height*0.1989258);
    path_0.cubicTo(size.width*0.1227539,size.height*0.1918945,size.width*0.1294922,size.height*0.1823242,size.width*0.1428711,size.height*0.1823242);
    path_0.cubicTo(size.width*0.1562500,size.height*0.1823242,size.width*0.1630859,size.height*0.1918945,size.width*0.1679688,size.height*0.1989258);
    path_0.cubicTo(size.width*0.1729492,size.height*0.2060547,size.width*0.1754883,size.height*0.2088867,size.width*0.1803711,size.height*0.2088867);
    path_0.cubicTo(size.width*0.1852539,size.height*0.2088867,size.width*0.1876953,size.height*0.2059570,size.width*0.1927734,size.height*0.1989258);
    path_0.cubicTo(size.width*0.1977539,size.height*0.1918945,size.width*0.2044922,size.height*0.1823242,size.width*0.2178711,size.height*0.1823242);
    path_0.cubicTo(size.width*0.2312500,size.height*0.1823242,size.width*0.2380859,size.height*0.1918945,size.width*0.2429688,size.height*0.1989258);
    path_0.cubicTo(size.width*0.2479492,size.height*0.2060547,size.width*0.2504883,size.height*0.2088867,size.width*0.2553711,size.height*0.2088867);
    path_0.cubicTo(size.width*0.2596680,size.height*0.2088867,size.width*0.2631836,size.height*0.2124023,size.width*0.2631836,size.height*0.2166992);
    path_0.cubicTo(size.width*0.2631836,size.height*0.2209961,size.width*0.2597656,size.height*0.2245117,size.width*0.2553711,size.height*0.2245117);
    path_0.close();

Paint paint_0_fill = Paint()..style=PaintingStyle.fill;
paint_0_fill.color = Color(0xff9A2D2F).withOpacity(1.0);
canvas.drawPath(path_0,paint_0_fill);

Path path_1 = Path();
    path_1.moveTo(size.width*0.3414063,size.height*0.09990234);
    path_1.moveTo(size.width*0.3101563,size.height*0.09990234);
    path_1.arcToPoint(Offset(size.width*0.3726563,size.height*0.09990234),radius: Radius.elliptical(size.width*0.03125000, size.height*0.03125000),rotation: 0 ,largeArc: true,clockwise: false);
    path_1.arcToPoint(Offset(size.width*0.3101563,size.height*0.09990234),radius: Radius.elliptical(size.width*0.03125000, size.height*0.03125000),rotation: 0 ,largeArc: true,clockwise: false);
    path_1.close();

Paint paint_1_fill = Paint()..style=PaintingStyle.fill;
paint_1_fill.color = Color(0xffFFEB4D).withOpacity(1.0);
canvas.drawPath(path_1,paint_1_fill);

Path path_2 = Path();
    path_2.moveTo(size.width*0.3414063,size.height*0.1389648);
    path_2.cubicTo(size.width*0.3198242,size.height*0.1389648,size.width*0.3023438,size.height*0.1214844,size.width*0.3023438,size.height*0.09990234);
    path_2.cubicTo(size.width*0.3023438,size.height*0.07832031,size.width*0.3198242,size.height*0.06083984,size.width*0.3414063,size.height*0.06083984);
    path_2.cubicTo(size.width*0.3629883,size.height*0.06083984,size.width*0.3804688,size.height*0.07832031,size.width*0.3804688,size.height*0.09990234);
    path_2.cubicTo(size.width*0.3804688,size.height*0.1214844,size.width*0.3629883,size.height*0.1389648,size.width*0.3414063,size.height*0.1389648);
    path_2.close();
    path_2.moveTo(size.width*0.3414063,size.height*0.07646484);
    path_2.cubicTo(size.width*0.3285156,size.height*0.07646484,size.width*0.3179688,size.height*0.08701172,size.width*0.3179688,size.height*0.09990234);
    path_2.cubicTo(size.width*0.3179688,size.height*0.1127930,size.width*0.3285156,size.height*0.1233398,size.width*0.3414063,size.height*0.1233398);
    path_2.cubicTo(size.width*0.3542969,size.height*0.1233398,size.width*0.3648438,size.height*0.1127930,size.width*0.3648438,size.height*0.09990234);
    path_2.cubicTo(size.width*0.3648438,size.height*0.08701172,size.width*0.3542969,size.height*0.07646484,size.width*0.3414063,size.height*0.07646484);
    path_2.close();

Paint paint_2_fill = Paint()..style=PaintingStyle.fill;
paint_2_fill.color = Color(0xff9A2D2F).withOpacity(1.0);
canvas.drawPath(path_2,paint_2_fill);

Path path_3 = Path();
    path_3.moveTo(size.width*0.8842773,size.height*0.9280273);
    path_3.lineTo(size.width*0.1127930,size.height*0.9280273);
    path_3.lineTo(size.width*0.6291016,size.height*0.6311523);
    path_3.close();

Paint paint_3_fill = Paint()..style=PaintingStyle.fill;
paint_3_fill.color = Color(0xffDAE5FF).withOpacity(1.0);
canvas.drawPath(path_3,paint_3_fill);

Path path_4 = Path();
    path_4.moveTo(size.width*0.7768555,size.height*0.9280273);
    path_4.lineTo(size.width*0.1127930,size.height*0.9280273);
    path_4.lineTo(size.width*0.6291016,size.height*0.6311523);
    path_4.close();

Paint paint_4_fill = Paint()..style=PaintingStyle.fill;
paint_4_fill.color = Color(0xffC0FCD0).withOpacity(1.0);
canvas.drawPath(path_4,paint_4_fill);

Path path_5 = Path();
    path_5.moveTo(size.width*0.5854492,size.height*0.9275391);
    path_5.lineTo(size.width*0.2963867,size.height*0.9275391);
    path_5.lineTo(size.width*0.3745117,size.height*0.2290039);
    path_5.lineTo(size.width*0.5073242,size.height*0.2290039);
    path_5.close();

Paint paint_5_fill = Paint()..style=PaintingStyle.fill;
paint_5_fill.color = Color(0xffDAE5FF).withOpacity(1.0);
canvas.drawPath(path_5,paint_5_fill);

Path path_6 = Path();
    path_6.moveTo(size.width*0.3452148,size.height*0.2913086);
    path_6.lineTo(size.width*0.5366211,size.height*0.2913086);
    path_6.lineTo(size.width*0.5366211,size.height*0.3538086);
    path_6.lineTo(size.width*0.3452148,size.height*0.3538086);
    path_6.close();

Paint paint_6_fill = Paint()..style=PaintingStyle.fill;
paint_6_fill.color = Color(0xffFFEB4D).withOpacity(1.0);
canvas.drawPath(path_6,paint_6_fill);

Path path_7 = Path();
    path_7.moveTo(size.width*0.5190430,size.height*0.2288086);
    path_7.lineTo(size.width*0.3627930,size.height*0.2288086);
    path_7.lineTo(size.width*0.3627930,size.height*0.2142578);
    path_7.cubicTo(size.width*0.3627930,size.height*0.1705078,size.width*0.3977539,size.height*0.1350586,size.width*0.4409180,size.height*0.1350586);
    path_7.cubicTo(size.width*0.4840820,size.height*0.1350586,size.width*0.5190430,size.height*0.1705078,size.width*0.5190430,size.height*0.2142578);
    path_7.lineTo(size.width*0.5190430,size.height*0.2288086);
    path_7.close();

Paint paint_7_fill = Paint()..style=PaintingStyle.fill;
paint_7_fill.color = Color(0xffF7D4FF).withOpacity(1.0);
canvas.drawPath(path_7,paint_7_fill);

Path path_8 = Path();
    path_8.moveTo(size.width*0.3208008,size.height*0.7096680);
    path_8.lineTo(size.width*0.5611328,size.height*0.7096680);
    path_8.lineTo(size.width*0.5397461,size.height*0.5181641);
    path_8.lineTo(size.width*0.3421875,size.height*0.5181641);
    path_8.close();

Paint paint_8_fill = Paint()..style=PaintingStyle.fill;
paint_8_fill.color = Color(0xffFFACC2).withOpacity(1.0);
canvas.drawPath(path_8,paint_8_fill);

Path path_9 = Path();
    path_9.moveTo(size.width*0.4252930,size.height*0.8811523);
    path_9.lineTo(size.width*0.4565430,size.height*0.8811523);
    path_9.lineTo(size.width*0.4565430,size.height*0.9280273);
    path_9.lineTo(size.width*0.4252930,size.height*0.9280273);
    path_9.close();

Paint paint_9_fill = Paint()..style=PaintingStyle.fill;
paint_9_fill.color = Color(0xffFFFFFF).withOpacity(1.0);
canvas.drawPath(path_9,paint_9_fill);

Path path_10 = Path();
    path_10.moveTo(size.width*0.8993164,size.height*0.9202148);
    path_10.lineTo(size.width*0.8878906,size.height*0.9202148);
    path_10.lineTo(size.width*0.6350586,size.height*0.6260742);
    path_10.lineTo(size.width*0.6347656,size.height*0.6257813);
    path_10.cubicTo(size.width*0.6339844,size.height*0.6250000,size.width*0.6331055,size.height*0.6244141,size.width*0.6322266,size.height*0.6240234);
    path_10.lineTo(size.width*0.6321289,size.height*0.6240234);
    path_10.cubicTo(size.width*0.6319336,size.height*0.6239258,size.width*0.6317383,size.height*0.6238281,size.width*0.6315430,size.height*0.6238281);
    path_10.lineTo(size.width*0.6314453,size.height*0.6238281);
    path_10.lineTo(size.width*0.6313477,size.height*0.6238281);
    path_10.cubicTo(size.width*0.6311523,size.height*0.6237305,size.width*0.6309570,size.height*0.6237305,size.width*0.6307617,size.height*0.6237305);
    path_10.lineTo(size.width*0.6305664,size.height*0.6237305);
    path_10.cubicTo(size.width*0.6303711,size.height*0.6237305,size.width*0.6301758,size.height*0.6236328,size.width*0.6299805,size.height*0.6236328);
    path_10.lineTo(size.width*0.6281250,size.height*0.6236328);
    path_10.cubicTo(size.width*0.6280273,size.height*0.6236328,size.width*0.6278320,size.height*0.6236328,size.width*0.6277344,size.height*0.6237305);
    path_10.cubicTo(size.width*0.6276367,size.height*0.6237305,size.width*0.6275391,size.height*0.6238281,size.width*0.6273437,size.height*0.6238281);
    path_10.cubicTo(size.width*0.6272461,size.height*0.6238281,size.width*0.6271484,size.height*0.6239258,size.width*0.6270508,size.height*0.6239258);
    path_10.cubicTo(size.width*0.6269531,size.height*0.6239258,size.width*0.6267578,size.height*0.6240234,size.width*0.6266602,size.height*0.6240234);
    path_10.cubicTo(size.width*0.6265625,size.height*0.6240234,size.width*0.6264648,size.height*0.6241211,size.width*0.6263672,size.height*0.6241211);
    path_10.cubicTo(size.width*0.6262695,size.height*0.6242188,size.width*0.6260742,size.height*0.6242188,size.width*0.6259766,size.height*0.6243164);
    path_10.lineTo(size.width*0.6258789,size.height*0.6243164);
    path_10.lineTo(size.width*0.6252930,size.height*0.6246094);
    path_10.lineTo(size.width*0.5634766,size.height*0.6601563);
    path_10.lineTo(size.width*0.5653320,size.height*0.6770508);
    path_10.lineTo(size.width*0.6257812,size.height*0.6422852);
    path_10.lineTo(size.width*0.7642578,size.height*0.9204102);
    path_10.lineTo(size.width*0.5924805,size.height*0.9204102);
    path_10.lineTo(size.width*0.5689453,size.height*0.7096680);
    path_10.lineTo(size.width*0.5689453,size.height*0.7088867);
    path_10.lineTo(size.width*0.5475586,size.height*0.5173828);
    path_10.cubicTo(size.width*0.5475586,size.height*0.5170898,size.width*0.5474609,size.height*0.5168945,size.width*0.5474609,size.height*0.5166016);
    path_10.lineTo(size.width*0.5301758,size.height*0.3617188);
    path_10.lineTo(size.width*0.5368164,size.height*0.3617188);
    path_10.cubicTo(size.width*0.5411133,size.height*0.3617188,size.width*0.5446289,size.height*0.3582031,size.width*0.5446289,size.height*0.3539063);
    path_10.lineTo(size.width*0.5446289,size.height*0.2914063);
    path_10.cubicTo(size.width*0.5446289,size.height*0.2871094,size.width*0.5411133,size.height*0.2835938,size.width*0.5368164,size.height*0.2835938);
    path_10.lineTo(size.width*0.5213867,size.height*0.2835938);
    path_10.lineTo(size.width*0.5161133,size.height*0.2367188);
    path_10.lineTo(size.width*0.5191406,size.height*0.2367188);
    path_10.cubicTo(size.width*0.5234375,size.height*0.2367188,size.width*0.5269531,size.height*0.2332031,size.width*0.5269531,size.height*0.2289063);
    path_10.lineTo(size.width*0.5269531,size.height*0.2143555);
    path_10.cubicTo(size.width*0.5269531,size.height*0.1708984,size.width*0.4954102,size.height*0.1347656,size.width*0.4541992,size.height*0.1283203);
    path_10.cubicTo(size.width*0.4553711,size.height*0.1260742,size.width*0.4560547,size.height*0.1236328,size.width*0.4560547,size.height*0.1208984);
    path_10.cubicTo(size.width*0.4560547,size.height*0.1151367,size.width*0.4529297,size.height*0.1100586,size.width*0.4482422,size.height*0.1074219);
    path_10.lineTo(size.width*0.4482422,size.height*0.08818359);
    path_10.cubicTo(size.width*0.4482422,size.height*0.08388672,size.width*0.4447266,size.height*0.08037109,size.width*0.4404297,size.height*0.08037109);
    path_10.cubicTo(size.width*0.4361328,size.height*0.08037109,size.width*0.4326172,size.height*0.08388672,size.width*0.4326172,size.height*0.08818359);
    path_10.lineTo(size.width*0.4326172,size.height*0.1073242);
    path_10.cubicTo(size.width*0.4279297,size.height*0.1100586,size.width*0.4248047,size.height*0.1150391,size.width*0.4248047,size.height*0.1208008);
    path_10.cubicTo(size.width*0.4248047,size.height*0.1235352,size.width*0.4254883,size.height*0.1261719,size.width*0.4267578,size.height*0.1284180);
    path_10.cubicTo(size.width*0.3861328,size.height*0.1352539,size.width*0.3549805,size.height*0.1711914,size.width*0.3549805,size.height*0.2142578);
    path_10.lineTo(size.width*0.3549805,size.height*0.2288086);
    path_10.cubicTo(size.width*0.3549805,size.height*0.2331055,size.width*0.3584961,size.height*0.2366211,size.width*0.3627930,size.height*0.2366211);
    path_10.lineTo(size.width*0.3658203,size.height*0.2366211);
    path_10.lineTo(size.width*0.3605469,size.height*0.2834961);
    path_10.lineTo(size.width*0.3452148,size.height*0.2834961);
    path_10.cubicTo(size.width*0.3409180,size.height*0.2834961,size.width*0.3374023,size.height*0.2870117,size.width*0.3374023,size.height*0.2913086);
    path_10.lineTo(size.width*0.3374023,size.height*0.3538086);
    path_10.cubicTo(size.width*0.3374023,size.height*0.3581055,size.width*0.3409180,size.height*0.3616211,size.width*0.3452148,size.height*0.3616211);
    path_10.lineTo(size.width*0.3517578,size.height*0.3616211);
    path_10.lineTo(size.width*0.3015625,size.height*0.8104492);
    path_10.lineTo(size.width*0.1107422,size.height*0.9202148);
    path_10.lineTo(size.width*0.09462891,size.height*0.9202148);
    path_10.cubicTo(size.width*0.09033203,size.height*0.9202148,size.width*0.08681641,size.height*0.9237305,size.width*0.08681641,size.height*0.9280273);
    path_10.cubicTo(size.width*0.08681641,size.height*0.9323242,size.width*0.09033203,size.height*0.9358398,size.width*0.09462891,size.height*0.9358398);
    path_10.lineTo(size.width*0.8993164,size.height*0.9358398);
    path_10.cubicTo(size.width*0.9036133,size.height*0.9358398,size.width*0.9071289,size.height*0.9323242,size.width*0.9071289,size.height*0.9280273);
    path_10.cubicTo(size.width*0.9071289,size.height*0.9237305,size.width*0.9037109,size.height*0.9202148,size.width*0.8993164,size.height*0.9202148);
    path_10.close();
    path_10.moveTo(size.width*0.4331055,size.height*0.9197266);
    path_10.lineTo(size.width*0.4331055,size.height*0.8889648);
    path_10.lineTo(size.width*0.4487305,size.height*0.8889648);
    path_10.lineTo(size.width*0.4487305,size.height*0.9197266);
    path_10.lineTo(size.width*0.4331055,size.height*0.9197266);
    path_10.close();
    path_10.moveTo(size.width*0.6639648,size.height*0.6837891);
    path_10.lineTo(size.width*0.8672852,size.height*0.9203125);
    path_10.lineTo(size.width*0.7817383,size.height*0.9203125);
    path_10.lineTo(size.width*0.6639648,size.height*0.6837891);
    path_10.close();
    path_10.moveTo(size.width*0.3706055,size.height*0.2143555);
    path_10.cubicTo(size.width*0.3706055,size.height*0.1750000,size.width*0.4021484,size.height*0.1429688,size.width*0.4409180,size.height*0.1429688);
    path_10.cubicTo(size.width*0.4796875,size.height*0.1429688,size.width*0.5112305,size.height*0.1750000,size.width*0.5112305,size.height*0.2143555);
    path_10.lineTo(size.width*0.5112305,size.height*0.2210938);
    path_10.lineTo(size.width*0.3706055,size.height*0.2210938);
    path_10.lineTo(size.width*0.3706055,size.height*0.2143555);
    path_10.close();
    path_10.moveTo(size.width*0.5055664,size.height*0.2834961);
    path_10.lineTo(size.width*0.3762695,size.height*0.2834961);
    path_10.lineTo(size.width*0.3814453,size.height*0.2368164);
    path_10.lineTo(size.width*0.5002930,size.height*0.2368164);
    path_10.lineTo(size.width*0.5055664,size.height*0.2834961);
    path_10.close();
    path_10.moveTo(size.width*0.3530273,size.height*0.2991211);
    path_10.lineTo(size.width*0.5288086,size.height*0.2991211);
    path_10.lineTo(size.width*0.5288086,size.height*0.3459961);
    path_10.lineTo(size.width*0.3531250,size.height*0.3459961);
    path_10.lineTo(size.width*0.3531250,size.height*0.2991211);
    path_10.close();
    path_10.moveTo(size.width*0.3675781,size.height*0.3616211);
    path_10.lineTo(size.width*0.5143555,size.height*0.3616211);
    path_10.lineTo(size.width*0.5309570,size.height*0.5103516);
    path_10.lineTo(size.width*0.3508789,size.height*0.5103516);
    path_10.lineTo(size.width*0.3675781,size.height*0.3616211);
    path_10.close();
    path_10.moveTo(size.width*0.3492188,size.height*0.5259766);
    path_10.lineTo(size.width*0.5327148,size.height*0.5259766);
    path_10.lineTo(size.width*0.5523438,size.height*0.7018555);
    path_10.lineTo(size.width*0.3295898,size.height*0.7018555);
    path_10.lineTo(size.width*0.3492188,size.height*0.5259766);
    path_10.close();
    path_10.moveTo(size.width*0.3277344,size.height*0.7174805);
    path_10.lineTo(size.width*0.5541016,size.height*0.7174805);
    path_10.lineTo(size.width*0.5767578,size.height*0.9198242);
    path_10.lineTo(size.width*0.4644531,size.height*0.9198242);
    path_10.lineTo(size.width*0.4644531,size.height*0.8812500);
    path_10.cubicTo(size.width*0.4644531,size.height*0.8769531,size.width*0.4609375,size.height*0.8734375,size.width*0.4566406,size.height*0.8734375);
    path_10.lineTo(size.width*0.4253906,size.height*0.8734375);
    path_10.cubicTo(size.width*0.4210938,size.height*0.8734375,size.width*0.4175781,size.height*0.8769531,size.width*0.4175781,size.height*0.8812500);
    path_10.lineTo(size.width*0.4175781,size.height*0.9198242);
    path_10.lineTo(size.width*0.3050781,size.height*0.9198242);
    path_10.lineTo(size.width*0.3277344,size.height*0.7174805);
    path_10.close();
    path_10.moveTo(size.width*0.2995117,size.height*0.8297852);
    path_10.lineTo(size.width*0.2893555,size.height*0.9203125);
    path_10.lineTo(size.width*0.1420898,size.height*0.9203125);
    path_10.lineTo(size.width*0.2995117,size.height*0.8297852);
    path_10.close();

Paint paint_10_fill = Paint()..style=PaintingStyle.fill;
paint_10_fill.color = Color(0xff9A2D2F).withOpacity(1.0);
canvas.drawPath(path_10,paint_10_fill);

Path path_11 = Path();
    path_11.moveTo(size.width*0.4507813,size.height*0.1435547);
    path_11.cubicTo(size.width*0.4475586,size.height*0.1430664,size.width*0.4442383,size.height*0.1428711,size.width*0.4409180,size.height*0.1428711);
    path_11.cubicTo(size.width*0.4021484,size.height*0.1428711,size.width*0.3706055,size.height*0.1749023,size.width*0.3706055,size.height*0.2142578);
    path_11.lineTo(size.width*0.3706055,size.height*0.2209961);
    path_11.lineTo(size.width*0.3724609,size.height*0.2209961);
    path_11.cubicTo(size.width*0.4107422,size.height*0.2053711,size.width*0.4374023,size.height*0.1748047,size.width*0.4507812,size.height*0.1435547);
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

