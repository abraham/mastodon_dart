//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/settings_disable_two_factor403_response_error.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'settings_disable_two_factor403_response.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SettingsDisableTwoFactor403Response {
  /// Returns a new [SettingsDisableTwoFactor403Response] instance.
  SettingsDisableTwoFactor403Response({
    required this.data,

    required this.error,
  });

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<String> data;

  @JsonKey(name: r'error', required: true, includeIfNull: false)
  final SettingsDisableTwoFactor403ResponseError error;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is SettingsDisableTwoFactor403Response &&
            runtimeType == other.runtimeType &&
            equals([data, error], [other.data, other.error]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([data, error]);

  factory SettingsDisableTwoFactor403Response.fromJson(
    Map<String, dynamic> json,
  ) => _$SettingsDisableTwoFactor403ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$SettingsDisableTwoFactor403ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
