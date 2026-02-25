import 'dart:developer' as developer;
import 'package:flutter/material.dart';
import 'package:flutter/scheduler.dart';
import 'package:flutter/widgets.dart';

class PerformanceTracker extends StatefulWidget {
  final String screenName;
  final Widget child;

  const PerformanceTracker({
    super.key,
    required this.screenName,
    required this.child,
  });

  @override
  State<PerformanceTracker> createState() => _PerformanceTrackerState();
}

class _PerformanceTrackerState extends State<PerformanceTracker>
    with SingleTickerProviderStateMixin {
  final Stopwatch _stopwatch = Stopwatch();
  int? _firstFrameDuration;
  int? _allPaintedDuration;
  bool _firstFrameLogged = false;
  bool _allPaintedLogged = false;

  // FPS tracking
  int _frameCount = 0;
  double _currentFPS = 0.0;
  double _avgFPS = 0.0;
  final Stopwatch _fpsStopwatch = Stopwatch();
  Ticker? _ticker;

  @override
  void initState() {
    super.initState();
    _stopwatch.start();
    _fpsStopwatch.start();

    // FPS tracking с помощью Ticker
    _ticker = createTicker((elapsed) {
      _frameCount++;
      final elapsedSeconds = _fpsStopwatch.elapsedMilliseconds / 1000.0;
      if (elapsedSeconds > 0) {
        setState(() {
          _currentFPS = _frameCount / elapsedSeconds;
          _avgFPS = (_avgFPS * 0.9) + (_currentFPS * 0.1); // Smooth average
        });
      }
    });
    _ticker!.start();
    
    // Измеряем первый frame
    WidgetsBinding.instance.addPostFrameCallback((_) {
      if (!_firstFrameLogged) {
        _firstFrameDuration = _stopwatch.elapsedMilliseconds;
        _firstFrameLogged = true;
        _log('First frame rendered: ${_firstFrameDuration}ms');
        setState(() {});
      }
    });

    // Измеряем полную отрисовку (второй frame)
    WidgetsBinding.instance.addPostFrameCallback((_) {
      WidgetsBinding.instance.addPostFrameCallback((_) {
        if (!_allPaintedLogged) {
          _allPaintedDuration = _stopwatch.elapsedMilliseconds;
          _allPaintedLogged = true;
          _log('All painted: ${_allPaintedDuration}ms');
          _logSummary();
          setState(() {});
        }
      });
    });
  }

  void _log(String message) {
    final formattedMessage = '[${widget.screenName}] $message';
    developer.log(formattedMessage, name: 'Performance');
    // ignore: avoid_print
    print(formattedMessage);
  }

  void _logSummary() {
    _log('=========================================');
    _log('SUMMARY:');
    _log('   Screen: ${widget.screenName}');
    _log('   First frame: ${_firstFrameDuration}ms');
    _log('   All painted: ${_allPaintedDuration}ms');
    _log('   Delta: ${(_allPaintedDuration ?? 0) - (_firstFrameDuration ?? 0)}ms');
    _log('   Avg FPS: ${_avgFPS.toStringAsFixed(1)}');
    _log('=========================================');
  }

  @override
  void dispose() {
    _ticker?.dispose();
    _stopwatch.stop();
    _fpsStopwatch.stop();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return Stack(
      children: [
        widget.child,
        if (_firstFrameDuration != null || _allPaintedDuration != null)
          Positioned(
            top: 60,
            right: 16,
            child: Container(
              padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 8),
              decoration: BoxDecoration(
                color: const Color(0xE0000000),
                borderRadius: BorderRadius.circular(8),
              ),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.end,
                children: [
                  if (_firstFrameDuration != null)
                    Text(
                      '1st: ${_firstFrameDuration}ms',
                      style: const TextStyle(
                        color: Colors.greenAccent,
                        fontSize: 12,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  if (_allPaintedDuration != null) ...[
                    const SizedBox(height: 4),
                    Text(
                      'All: ${_allPaintedDuration}ms',
                      style: const TextStyle(
                        color: Colors.lightBlueAccent,
                        fontSize: 12,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ],
                  if (_avgFPS > 0) ...[
                    const SizedBox(height: 4),
                    Text(
                      'FPS: ${_avgFPS.toStringAsFixed(1)}',
                      style: TextStyle(
                        color: _avgFPS >= 55
                            ? Colors.green
                            : _avgFPS >= 30
                                ? Colors.orange
                                : Colors.red,
                        fontSize: 12,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ],
                ],
              ),
            ),
          ),
      ],
    );
  }
}
