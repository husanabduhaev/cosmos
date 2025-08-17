import 'package:flutter/material.dart';

class MayContenir extends StatelessWidget {
  const MayContenir({
    super.key,
    required this.child,
    required this.height,
    required this.width, required this.borderRadius,
  });
  final Widget child;
  final double height;
  final double width;
  final double borderRadius;
  @override
  Widget build(BuildContext context) {
    return Container(
      height: height,
      width: width,
      decoration: BoxDecoration(
        color: Colors.black.withValues(alpha: .2),
        borderRadius: BorderRadius.vertical(
          top: Radius.circular(borderRadius),
          bottom: Radius.circular(borderRadius),
        ),
        border: Border.all(color: Colors.white.withValues(alpha: .2)),
      ),
      child: child,
    );
  }
}
