//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/settings_disable_two_factor403_response_error.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'settings_confirm_two_factor403_response.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SettingsConfirmTwoFactor403Response {
  /// Returns a new [SettingsConfirmTwoFactor403Response] instance.
  SettingsConfirmTwoFactor403Response({
    required this.data,

    required this.error,
  });

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<String> data;

  @JsonKey(name: r'error', required: true, includeIfNull: false)
  final SettingsDisableTwoFactor403ResponseError error;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is SettingsConfirmTwoFactor403Response &&
            runtimeType == other.runtimeType &&
            equals([data, error], [other.data, other.error]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([data, error]);

  factory SettingsConfirmTwoFactor403Response.fromJson(
    Map<String, dynamic> json,
  ) => _$SettingsConfirmTwoFactor403ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$SettingsConfirmTwoFactor403ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
