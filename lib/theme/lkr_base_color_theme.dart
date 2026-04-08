// ignore_for_file: public_member_api_docs, sort_constructors_first

import 'package:flutter/material.dart';

extension LkrBaseColorThemeExt on BuildContext {
  /// 必须提前配置主题
  LkrBaseColorTheme get baseTheme =>
      Theme.of(this).extension<LkrBaseColorTheme>()!;
}

/// 基础功能色
@immutable
class LkrBaseColorTheme extends ThemeExtension<LkrBaseColorTheme> {
  final Color? primary00;
  final Color? primary01;
  final Color? primary02;
  final Color? primary03;
  final Color? primary04;
  final Color? primary05;
  final Color? primary06;
  final Color? secondary;
  final Color? info;
  final Color? success;
  final Color? warning;
  final Color? danger;
  final Color? text00;
  final Color? text01;
  final Color? text02;
  final Color? text03;
  final Color? text04;
  final Color? text05;
  final Color? bg00;
  final Color? bg01;
  final Color? bg02;
  final Color? bg03;
  final Color? bg04;
  final Color? bg05;

  const LkrBaseColorTheme({
    required this.info,
    required this.success,
    required this.warning,
    required this.danger,
    required this.primary00,
    required this.primary01,
    required this.primary02,
    required this.primary03,
    required this.primary04,
    required this.primary05,
    required this.primary06,
    required this.secondary,
    required this.text00,
    required this.text01,
    required this.text02,
    required this.text03,
    required this.text04,
    required this.text05,
    required this.bg00,
    required this.bg01,
    required this.bg02,
    required this.bg03,
    required this.bg04,
    required this.bg05,
  });

  @override
  LkrBaseColorTheme lerp(ThemeExtension<LkrBaseColorTheme>? other, double t) {
    if (other is! LkrBaseColorTheme) {
      return this;
    }
    return LkrBaseColorTheme(
      info: Color.lerp(info, other.info, t),
      primary00: Color.lerp(primary00, other.primary00, t),
      secondary: Color.lerp(secondary, other.secondary, t),
      success: Color.lerp(success, other.success, t),
      warning: Color.lerp(warning, other.warning, t),
      danger: Color.lerp(danger, other.danger, t),
      primary01: Color.lerp(primary01, other.primary01, t),
      primary02: Color.lerp(primary02, other.primary02, t),
      primary03: Color.lerp(primary03, other.primary03, t),
      primary04: Color.lerp(primary04, other.primary04, t),
      primary05: Color.lerp(primary05, other.primary05, t),
      primary06: Color.lerp(primary06, other.primary06, t),
      text00: Color.lerp(text00, other.text00, t),
      text01: Color.lerp(text01, other.text01, t),
      text02: Color.lerp(text02, other.text02, t),
      text03: Color.lerp(text03, other.text03, t),
      text04: Color.lerp(text04, other.text04, t),
      text05: Color.lerp(text05, other.text05, t),
      bg00: Color.lerp(bg00, other.bg00, t),
      bg01: Color.lerp(bg01, other.bg01, t),
      bg02: Color.lerp(bg02, other.bg02, t),
      bg03: Color.lerp(bg03, other.bg03, t),
      bg04: Color.lerp(bg04, other.bg04, t),
      bg05: Color.lerp(bg05, other.bg05, t),
    );
  }

  @override
  LkrBaseColorTheme copyWith({
    Color? primary00,
    Color? primary01,
    Color? primary02,
    Color? primary03,
    Color? primary04,
    Color? primary05,
    Color? primary06,
    Color? secondary,
    Color? info,
    Color? success,
    Color? warning,
    Color? danger,
    Color? text00,
    Color? text01,
    Color? text02,
    Color? text03,
    Color? text04,
    Color? text05,
    Color? bg00,
    Color? bg01,
    Color? bg02,
    Color? bg03,
    Color? bg04,
    Color? bg05,
  }) {
    return LkrBaseColorTheme(
      info: info ?? this.info,
      success: success ?? this.success,
      warning: warning ?? this.warning,
      danger: danger ?? this.danger,
      primary00: primary00 ?? this.primary00,
      primary01: primary01 ?? this.primary01,
      primary02: primary02 ?? this.primary02,
      primary03: primary03 ?? this.primary03,
      primary04: primary04 ?? this.primary04,
      primary05: primary05 ?? this.primary05,
      primary06: primary06 ?? this.primary06,
      secondary: secondary ?? this.secondary,
      text00: text00 ?? this.text00,
      text01: text01 ?? this.text01,
      text02: text02 ?? this.text02,
      text03: text03 ?? this.text03,
      text04: text04 ?? this.text04,
      text05: text05 ?? this.text05,
      bg00: bg00 ?? this.bg00,
      bg01: bg01 ?? this.bg01,
      bg02: bg02 ?? this.bg02,
      bg03: bg03 ?? this.bg03,
      bg04: bg04 ?? this.bg04,
      bg05: bg05 ?? this.bg05,
    );
  }
}
