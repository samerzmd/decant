import 'package:flutter/material.dart';

import '../../l10n/l10n.dart';
import '../../models/tube.dart';
import '../painters/glass_shaders.dart';
import '../painters/tube_painter.dart';

/// A single tappable tube. Pure presentation: it paints [tube] via
/// [LiquidTubePainter] and applies selection-lift and pour-tilt transforms.
/// All game logic lives in the controller; this just reports taps.
class TubeWidget extends StatefulWidget {
  final Tube tube;
  final int position;
  final int tubeCount;

  /// Whether to offer the tap action. Physical taps still reach the original
  /// handler so the editor can give feedback on an invalid add.
  final bool canTap;

  final double width;
  final double height;
  final double time;
  final bool colorblind;

  final bool selected;
  final bool hintSource;
  final bool hintTarget;
  final bool justCompleted;

  final int risingCount;
  final double risingProgress;
  final int? risingColor;

  /// Tilt in radians (source tube during a pour).
  final double tilt;
  final double wobble;

  /// Point the tube tilts around (its lip while pouring).
  final Alignment pivot;

  /// How far the tube has moved from its slot (the source flies to its target).
  final Offset offset;

  /// Liquid still leaving this tube, see [LiquidTubePainter.drainCount].
  final int drainCount;
  final double drainProgress;
  final int? drainColor;

  /// Churn from a stream landing in this tube.
  final double agitation;

  final GlassShaders? shader;
  final VoidCallback onTap;

  /// In the level editor a long press removes the top layer.
  final VoidCallback? onRemove;

  const TubeWidget({
    super.key,
    required this.tube,
    required this.width,
    required this.height,
    required this.time,
    required this.colorblind,
    required this.onTap,
    this.position = 1,
    this.tubeCount = 1,
    this.canTap = true,
    this.onRemove,
    this.selected = false,
    this.hintSource = false,
    this.hintTarget = false,
    this.justCompleted = false,
    this.risingCount = 0,
    this.risingProgress = 1.0,
    this.risingColor,
    this.tilt = 0.0,
    this.wobble = 0.0,
    this.pivot = Alignment.topCenter,
    this.offset = Offset.zero,
    this.drainCount = 0,
    this.drainProgress = 0.0,
    this.drainColor,
    this.agitation = 0.0,
    this.shader,
  });

  @override
  State<TubeWidget> createState() => _TubeWidgetState();
}

class _TubeWidgetState extends State<TubeWidget> {
  /// This tube's offscreen liquid image, reused while the liquid is still.
  final _layer = LiquidLayerCache();

  // Bubbles rebuild the board every frame, but the description rarely changes.
  (AppLocalizations, Tube, int, int)? _labelKey;
  late String _label;

  @override
  void dispose() {
    _layer.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    final dpr = MediaQuery.maybeDevicePixelRatioOf(context) ??
        View.maybeOf(context)?.devicePixelRatio ??
        1.0;
    final gesture = GestureDetector(
      behavior: HitTestBehavior.opaque,
      onTap: widget.onTap,
      onLongPress: widget.onRemove,
      child: Transform.translate(
        offset: widget.offset,
        child: AnimatedSlide(
          duration: const Duration(milliseconds: 160),
          curve: Curves.easeOut,
          offset: Offset(0, widget.selected ? -0.08 : 0),
          child: Transform.rotate(
            angle: widget.tilt,
            alignment: widget.pivot,
            child: CustomPaint(
              size: Size(widget.width, widget.height),
              painter: LiquidTubePainter(
                tube: widget.tube,
                colorblind: widget.colorblind,
                time: widget.time,
                risingCount: widget.risingCount,
                risingProgress: widget.risingProgress,
                risingColor: widget.risingColor,
                selected: widget.selected,
                hintSource: widget.hintSource,
                hintTarget: widget.hintTarget,
                justCompleted: widget.justCompleted,
                wobble: widget.wobble,
                glassShader: widget.shader?.glass,
                refractShader: widget.shader?.refract,
                layerCache: _layer,
                devicePixelRatio: dpr,
                drainCount: widget.drainCount,
                drainProgress: widget.drainProgress,
                drainColor: widget.drainColor,
                liquidTilt: widget.tilt,
                agitation: widget.agitation,
              ),
            ),
          ),
        ),
      ),
    );
    final l = context.l10n;
    final key = (l, widget.tube, widget.position, widget.tubeCount);
    if (key != _labelKey) {
      _labelKey = key;
      _label =
          l.tubeDescription(widget.tube, widget.position, widget.tubeCount);
    }
    final remove = widget.tube.isEmpty ? null : widget.onRemove;
    return Semantics(
      container: true,
      label: _label,
      button: true,
      selected: widget.selected,
      enabled: widget.canTap || remove != null,
      excludeSemantics: true,
      onTap: widget.canTap ? widget.onTap : null,
      onLongPress: remove,
      child: gesture,
    );
  }
}
