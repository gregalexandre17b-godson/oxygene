import 'package:flutter/material.dart';

abstract final class AppColors {
  // ── Core backgrounds ──────────────────────────────────────────────────────
  static const Color background   = Color(0xFFFAF9F6);
  static const Color surface      = Color(0xFFFFFFFF);
  static const Color surfaceAlt   = Color(0xFFE6E2DA);

  // ── Brand ─────────────────────────────────────────────────────────────────
  static const Color primary      = Color(0xFF5F6B55);
  static const Color primaryLight = Color(0xFF8A9E7D);
  static const Color accent       = Color(0xFFD4AF37);

  // ── Semantic text ─────────────────────────────────────────────────────────
  static const Color textPrimary   = Color(0xFF121212);
  static const Color textSecondary = Color(0xFF666666);
  static const Color textMuted     = Color(0xFF999999);

  // ── Status ────────────────────────────────────────────────────────────────
  static const Color error   = Color(0xFFDC3545);
  static const Color success = Color(0xFF28A745);

  // ── Glassmorphism overlay (white 80 %) ────────────────────────────────────
  static const Color glassOverlay = Color(0xCCFFFFFF);

  // ── Color scales for quote palettes ───────────────────────────────────────
  static const _ColorScale emerald = _ColorScale(
    primary: Color(0xFF10B981),
    surface: Color(0xFFECFDF5),
  );

  static const _ColorScale sky = _ColorScale(
    primary: Color(0xFF0EA5E9),
    surface: Color(0xFFF0F9FF),
  );

  static const _ColorScale indigo = _ColorScale(
    primary: Color(0xFF6366F1),
    surface: Color(0xFFEEF2FF),
  );

  static const _ColorScale amber = _ColorScale(
    primary: Color(0xFFF59E0B),
    surface: Color(0xFFFFFBEB),
  );

  static const _ColorScale slate = _ColorScale(
    primary: Color(0xFF64748B),
    surface: Color(0xFFF8FAFC),
  );

  static const _ColorScale rose = _ColorScale(
    primary: Color(0xFFF43F5E),
    surface: Color(0xFFFFF1F2),
  );

  static const List<_ColorScale> quoteScales = [
    emerald,
    sky,
    indigo,
    amber,
    slate,
    rose,
  ];
}

final class _ColorScale {
  const _ColorScale({required this.primary, required this.surface});
  final Color primary;
  final Color surface;
}
