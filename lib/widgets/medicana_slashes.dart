import 'package:flutter/material.dart';
import '../theme/app_colors.dart';

class MedicanaSlashes extends StatelessWidget {
  final double width;
  final double height;

  const MedicanaSlashes({
    super.key,
    this.width = 16,
    this.height = 20,
  });

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      width: width,
      height: height,
      child: CustomPaint(
        painter: _SlashesPainter(),
      ),
    );
  }
}

class _SlashesPainter extends CustomPainter {
  @override
  void paint(Canvas canvas, Size size) {
    final paint = Paint()
      ..color = AppColors.teal
      ..style = PaintingStyle.fill
      ..isAntiAlias = true;

    const slashCount = 2;
    final thickness = size.width * 0.22;
    final slant = size.width * 0.42;
    final gap = thickness + (size.width * 0.12);

    for (var i = 0; i < slashCount; i++) {
      final x = i * gap;
      final path = Path()
        ..moveTo(x, 0)
        ..lineTo(x + thickness, 0)
        ..lineTo(x + slant + thickness, size.height)
        ..lineTo(x + slant, size.height)
        ..close();
      canvas.drawPath(path, paint);
    }
  }

  @override
  bool shouldRepaint(_SlashesPainter oldDelegate) => false;
}