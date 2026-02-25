import 'package:flutter/material.dart';
import 'hardcoded_icons.dart';
import 'components/performance_tracker.dart';

/// Screen displaying 200 hardcoded CustomPainter icons
class CustomPaintScreen extends StatelessWidget {
  const CustomPaintScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return PerformanceTracker(
      screenName: 'CustomPaint',
      child: Scaffold(
        appBar: AppBar(
          title: const Text('CustomPaint (200 hardcoded)'),
          backgroundColor: Colors.red,
        ),
        body: GridView.builder(shrinkWrap: true,
          padding: const EdgeInsets.all(16),
          gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
            crossAxisCount: 10,
            mainAxisSpacing: 8,
            crossAxisSpacing: 8,
          ),
          itemCount: 200,
          itemBuilder: (context, index) {
            return Center(
              child: SizedBox(
                width: 24,
                height: 24,
                child: RepaintBoundary(child: _buildIcon(index)),
              ),
            );
          },
        ),
      ),
    );
  }

  Widget _buildIcon(int index) {
    switch (index) {
      case 0: return const Icon0Widget();
      case 1: return const Icon1Widget();
      case 2: return const Icon2Widget();
      case 3: return const Icon3Widget();
      case 4: return const Icon4Widget();
      case 5: return const Icon5Widget();
      case 6: return const Icon6Widget();
      case 7: return const Icon7Widget();
      case 8: return const Icon8Widget();
      case 9: return const Icon9Widget();
      case 10: return const Icon10Widget();
      case 11: return const Icon11Widget();
      case 12: return const Icon12Widget();
      case 13: return const Icon13Widget();
      case 14: return const Icon14Widget();
      case 15: return const Icon15Widget();
      case 16: return const Icon16Widget();
      case 17: return const Icon17Widget();
      case 18: return const Icon18Widget();
      case 19: return const Icon19Widget();
      case 20: return const Icon20Widget();
      case 21: return const Icon21Widget();
      case 22: return const Icon22Widget();
      case 23: return const Icon23Widget();
      case 24: return const Icon24Widget();
      case 25: return const Icon25Widget();
      case 26: return const Icon26Widget();
      case 27: return const Icon27Widget();
      case 28: return const Icon28Widget();
      case 29: return const Icon29Widget();
      case 30: return const Icon30Widget();
      case 31: return const Icon31Widget();
      case 32: return const Icon32Widget();
      case 33: return const Icon33Widget();
      case 34: return const Icon34Widget();
      case 35: return const Icon35Widget();
      case 36: return const Icon36Widget();
      case 37: return const Icon37Widget();
      case 38: return const Icon38Widget();
      case 39: return const Icon39Widget();
      case 40: return const Icon40Widget();
      case 41: return const Icon41Widget();
      case 42: return const Icon42Widget();
      case 43: return const Icon43Widget();
      case 44: return const Icon44Widget();
      case 45: return const Icon45Widget();
      case 46: return const Icon46Widget();
      case 47: return const Icon47Widget();
      case 48: return const Icon48Widget();
      case 49: return const Icon49Widget();
      case 50: return const Icon50Widget();
      case 51: return const Icon51Widget();
      case 52: return const Icon52Widget();
      case 53: return const Icon53Widget();
      case 54: return const Icon54Widget();
      case 55: return const Icon55Widget();
      case 56: return const Icon56Widget();
      case 57: return const Icon57Widget();
      case 58: return const Icon58Widget();
      case 59: return const Icon59Widget();
      case 60: return const Icon60Widget();
      case 61: return const Icon61Widget();
      case 62: return const Icon62Widget();
      case 63: return const Icon63Widget();
      case 64: return const Icon64Widget();
      case 65: return const Icon65Widget();
      case 66: return const Icon66Widget();
      case 67: return const Icon67Widget();
      case 68: return const Icon68Widget();
      case 69: return const Icon69Widget();
      case 70: return const Icon70Widget();
      case 71: return const Icon71Widget();
      case 72: return const Icon72Widget();
      case 73: return const Icon73Widget();
      case 74: return const Icon74Widget();
      case 75: return const Icon75Widget();
      case 76: return const Icon76Widget();
      case 77: return const Icon77Widget();
      case 78: return const Icon78Widget();
      case 79: return const Icon79Widget();
      case 80: return const Icon80Widget();
      case 81: return const Icon81Widget();
      case 82: return const Icon82Widget();
      case 83: return const Icon83Widget();
      case 84: return const Icon84Widget();
      case 85: return const Icon85Widget();
      case 86: return const Icon86Widget();
      case 87: return const Icon87Widget();
      case 88: return const Icon88Widget();
      case 89: return const Icon89Widget();
      case 90: return const Icon90Widget();
      case 91: return const Icon91Widget();
      case 92: return const Icon92Widget();
      case 93: return const Icon93Widget();
      case 94: return const Icon94Widget();
      case 95: return const Icon95Widget();
      case 96: return const Icon96Widget();
      case 97: return const Icon97Widget();
      case 98: return const Icon98Widget();
      case 99: return const Icon99Widget();
      case 100: return const Icon100Widget();
      case 101: return const Icon101Widget();
      case 102: return const Icon102Widget();
      case 103: return const Icon103Widget();
      case 104: return const Icon104Widget();
      case 105: return const Icon105Widget();
      case 106: return const Icon106Widget();
      case 107: return const Icon107Widget();
      case 108: return const Icon108Widget();
      case 109: return const Icon109Widget();
      case 110: return const Icon110Widget();
      case 111: return const Icon111Widget();
      case 112: return const Icon112Widget();
      case 113: return const Icon113Widget();
      case 114: return const Icon114Widget();
      case 115: return const Icon115Widget();
      case 116: return const Icon116Widget();
      case 117: return const Icon117Widget();
      case 118: return const Icon118Widget();
      case 119: return const Icon119Widget();
      case 120: return const Icon120Widget();
      case 121: return const Icon121Widget();
      case 122: return const Icon122Widget();
      case 123: return const Icon123Widget();
      case 124: return const Icon124Widget();
      case 125: return const Icon125Widget();
      case 126: return const Icon126Widget();
      case 127: return const Icon127Widget();
      case 128: return const Icon128Widget();
      case 129: return const Icon129Widget();
      case 130: return const Icon130Widget();
      case 131: return const Icon131Widget();
      case 132: return const Icon132Widget();
      case 133: return const Icon133Widget();
      case 134: return const Icon134Widget();
      case 135: return const Icon135Widget();
      case 136: return const Icon136Widget();
      case 137: return const Icon137Widget();
      case 138: return const Icon138Widget();
      case 139: return const Icon139Widget();
      case 140: return const Icon140Widget();
      case 141: return const Icon141Widget();
      case 142: return const Icon142Widget();
      case 143: return const Icon143Widget();
      case 144: return const Icon144Widget();
      case 145: return const Icon145Widget();
      case 146: return const Icon146Widget();
      case 147: return const Icon147Widget();
      case 148: return const Icon148Widget();
      case 149: return const Icon149Widget();
      case 150: return const Icon150Widget();
      case 151: return const Icon151Widget();
      case 152: return const Icon152Widget();
      case 153: return const Icon153Widget();
      case 154: return const Icon154Widget();
      case 155: return const Icon155Widget();
      case 156: return const Icon156Widget();
      case 157: return const Icon157Widget();
      case 158: return const Icon158Widget();
      case 159: return const Icon159Widget();
      case 160: return const Icon160Widget();
      case 161: return const Icon161Widget();
      case 162: return const Icon162Widget();
      case 163: return const Icon163Widget();
      case 164: return const Icon164Widget();
      case 165: return const Icon165Widget();
      case 166: return const Icon166Widget();
      case 167: return const Icon167Widget();
      case 168: return const Icon168Widget();
      case 169: return const Icon169Widget();
      case 170: return const Icon170Widget();
      case 171: return const Icon171Widget();
      case 172: return const Icon172Widget();
      case 173: return const Icon173Widget();
      case 174: return const Icon174Widget();
      case 175: return const Icon175Widget();
      case 176: return const Icon176Widget();
      case 177: return const Icon177Widget();
      case 178: return const Icon178Widget();
      case 179: return const Icon179Widget();
      case 180: return const Icon180Widget();
      case 181: return const Icon181Widget();
      case 182: return const Icon182Widget();
      case 183: return const Icon183Widget();
      case 184: return const Icon184Widget();
      case 185: return const Icon185Widget();
      case 186: return const Icon186Widget();
      case 187: return const Icon187Widget();
      case 188: return const Icon188Widget();
      case 189: return const Icon189Widget();
      case 190: return const Icon190Widget();
      case 191: return const Icon191Widget();
      case 192: return const Icon192Widget();
      case 193: return const Icon193Widget();
      case 194: return const Icon194Widget();
      case 195: return const Icon195Widget();
      case 196: return const Icon196Widget();
      case 197: return const Icon197Widget();
      case 198: return const Icon198Widget();
      case 199: return const Icon199Widget();
      default: return const SizedBox.shrink();
    }
  }
}