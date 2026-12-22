//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'config_signup.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class ConfigSignup {
  /// Returns a new [ConfigSignup] instance.
  ConfigSignup({this.curated, this.mobileRegistration});

  @JsonKey(name: r'curated', required: false, includeIfNull: false)
  final bool? curated;

  @JsonKey(name: r'mobile_registration', required: false, includeIfNull: false)
  final bool? mobileRegistration;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is ConfigSignup &&
          other.curated == curated &&
          other.mobileRegistration == mobileRegistration;

  @override
  int get hashCode =>
      (curated == null ? 0 : curated.hashCode) +
      (mobileRegistration == null ? 0 : mobileRegistration.hashCode);

  factory ConfigSignup.fromJson(Map<String, dynamic> json) =>
      _$ConfigSignupFromJson(json);

  Map<String, dynamic> toJson() => _$ConfigSignupToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
