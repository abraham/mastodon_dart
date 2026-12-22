//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'settings_confirm_two_factor_request.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SettingsConfirmTwoFactorRequest {
  /// Returns a new [SettingsConfirmTwoFactorRequest] instance.
  SettingsConfirmTwoFactorRequest({required this.code});

  @JsonKey(name: r'code', required: true, includeIfNull: false)
  final String code;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is SettingsConfirmTwoFactorRequest &&
            runtimeType == other.runtimeType &&
            equals([code], [other.code]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([code]);

  factory SettingsConfirmTwoFactorRequest.fromJson(Map<String, dynamic> json) =>
      _$SettingsConfirmTwoFactorRequestFromJson(json);

  Map<String, dynamic> toJson() =>
      _$SettingsConfirmTwoFactorRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
