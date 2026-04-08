// ignore_for_file: public_member_api_docs, sort_constructors_first

import 'package:flutter/material.dart';

// const normalBtnTheme = LkrNormalButtonTheme(
//   normal: Color(0xff8757FF),
//   highlight: Color(0xff794EE6),
//   disabled: Color(0xffCEB2FF),
//   textNormal: Color(0xffFFFFFF),
//   textHighlight: Color(0xffFFFFFF),
//   textDisabled: Color(0xffFFFFFF),
//   borderRadius: 10,
// );

extension LkrNormalButtonThemeExt on BuildContext {
  /// 必须提前配置主题
  LkrNormalButtonTheme get normalBtnTheme =>
      Theme.of(this).extension<LkrNormalButtonTheme>()!;
}

/// 普通buttonlinkr样式
@immutable
class LkrNormalButtonTheme extends ThemeExtension<LkrNormalButtonTheme> {
  final Color? normal;
  final Color? hover;
  final Color? highlight;
  final Color? disabled;
  final Color? textNormal;
  final Color? textHover;
  final Color? textHighlight;
  final Color? textDisabled;
  final double? borderRadius;

  const LkrNormalButtonTheme({
    required this.normal,
    required this.hover,
    required this.highlight,
    required this.disabled,
    required this.textNormal,
    required this.textHover,
    required this.textHighlight,
    required this.textDisabled,
    required this.borderRadius,
  });

  @override
  LkrNormalButtonTheme lerp(
      ThemeExtension<LkrNormalButtonTheme>? other, double t) {
    if (other is! LkrNormalButtonTheme) {
      return this;
    }
    return LkrNormalButtonTheme(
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
  LkrNormalButtonTheme copyWith({
    Color? normal,
    Color? hover,
    Color? highlight,
    Color? disabled,
    Color? textNormal,
    Color? textHover,
    Color? textHighlight,
    Color? textDisabled,
    double? borderRadius,
  }) {
    return LkrNormalButtonTheme(
      normal: normal ?? this.normal,
      hover: hover ?? this.hover,
      highlight: highlight ?? this.highlight,
      disabled: disabled ?? this.disabled,
      textNormal: textNormal ?? this.textNormal,
      textHover: textHover ?? this.textHover,
      textHighlight: textHighlight ?? this.textHighlight,
      textDisabled: textDisabled ?? this.textDisabled,
      borderRadius: borderRadius ?? this.borderRadius,
    );
  }
}
