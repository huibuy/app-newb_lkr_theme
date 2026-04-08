// ignore_for_file: public_member_api_docs, sort_constructors_first

import 'package:flutter/material.dart';

extension LkrOutlinedButtonThemeExt on BuildContext {
  /// 必须提前配置主题
  LkrOutlinedButtonTheme get outlinedBtnTheme =>
      Theme.of(this).extension<LkrOutlinedButtonTheme>()!;
}

/// 普通buttonlinkr样式
@immutable
class LkrOutlinedButtonTheme extends ThemeExtension<LkrOutlinedButtonTheme> {
  final Color? normal;
  final Color? hover;
  final Color? highlight;
  final Color? disabled;
  final Color? textNormal;
  final Color? textHover;
  final Color? textHighlight;
  final Color? textDisabled;
  final Color? borderNormal;
  final Color? borderHover;
  final Color? borderHighlight;
  final Color? borderDisabled;
  final double? borderRadius;

  const LkrOutlinedButtonTheme({
    required this.normal,
    required this.hover,
    required this.highlight,
    required this.disabled,
    required this.textNormal,
    required this.textHover,
    required this.textHighlight,
    required this.textDisabled,
    this.borderNormal,
    this.borderHover,
    this.borderHighlight,
    this.borderDisabled,
    required this.borderRadius,
  });

  @override
  LkrOutlinedButtonTheme lerp(
      ThemeExtension<LkrOutlinedButtonTheme>? other, double t) {
    if (other is! LkrOutlinedButtonTheme) {
      return this;
    }
    return LkrOutlinedButtonTheme(
      normal: Color.lerp(normal, other.normal, t),
      hover: Color.lerp(hover, other.hover, t),
      textHighlight: Color.lerp(textHighlight, other.textHighlight, t),
      textDisabled: Color.lerp(textDisabled, other.textDisabled, t),
      highlight: Color.lerp(highlight, other.highlight, t),
      disabled: Color.lerp(disabled, other.disabled, t),
      textNormal: Color.lerp(textNormal, other.textNormal, t),
      textHover: Color.lerp(textHover, other.textHover, t),
      borderRadius: borderRadius,
    );
  }

  @override
  LkrOutlinedButtonTheme copyWith({
    Color? normal,
    Color? hover,
    Color? highlight,
    Color? disabled,
    Color? textNormal,
    Color? textHover,
    Color? textHighlight,
    Color? textDisabled,
    Color? borderNormal,
    Color? borderHover,
    Color? borderHighlight,
    Color? borderDisabled,
    double? borderRadius,
  }) {
    return LkrOutlinedButtonTheme(
      normal: normal ?? this.normal,
      hover: hover ?? this.hover,
      highlight: highlight ?? this.highlight,
      disabled: disabled ?? this.disabled,
      textNormal: textNormal ?? this.textNormal,
      textHover: textHover ?? this.textHover,
      textHighlight: textHighlight ?? this.textHighlight,
      textDisabled: textDisabled ?? this.textDisabled,
      borderNormal: borderNormal ?? this.borderNormal,
      borderHover: borderHover ?? this.borderHover,
      borderHighlight: borderHighlight ?? this.borderHighlight,
      borderDisabled: borderDisabled ?? this.borderDisabled,
      borderRadius: borderRadius ?? this.borderRadius,
    );
  }
}
